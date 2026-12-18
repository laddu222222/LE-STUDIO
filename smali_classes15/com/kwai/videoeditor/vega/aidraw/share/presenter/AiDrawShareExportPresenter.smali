.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Larm;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_draw_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_export_share_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "export_extra_option"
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

.field public q:Lwdf;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final y:Lcom/kwai/videoeditor/utils/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$previewImageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$previewImageView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurViewLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurViewLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurViewInnerLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$blurViewInnerLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressText$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$drawingDraftImageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$drawingDraftImageView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$qrCodeImageView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$qrCodeImageView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareDataLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareDataLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$loadFailLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$loadFailLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startHeight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startHeight$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startWidth$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$endHeight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$endHeight$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$endWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$endWidth$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$ratio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$ratio$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareHeight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$shareHeight$2;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/utils/b0;

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressAnimator$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$progressAnimator$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y:Lcom/kwai/videoeditor/utils/b0;

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Landroid/animation/ValueAnimator;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->v4()F

    move-result v0

    div-float v0, p1, v0

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->m4()F

    move-result v2

    sub-float v2, p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->A4()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->m4()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y4()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->x4()F

    move-result v5

    mul-float/2addr v5, v1

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->w4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->w4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0, p1, v3}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->I4(FFZ)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exportSuccessAnimatorValue: w = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", h = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", alpha = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AiDrawShareExportPresenter"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->H4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->g4(D)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->k4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->p4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lwdf;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q:Lwdf;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->r4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lcom/kwai/videoeditor/utils/b0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y:Lcom/kwai/videoeditor/utils/b0;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->s4()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)F
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->z4()F

    move-result p0

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)F
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->A4()F

    move-result p0

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Lwdf;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q:Lwdf;

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "errorMessage"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "export onEncoderFail: errorCode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiDrawShareExportPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final B4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->z4()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->A4()F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->I4(FFZ)V

    return-void
.end method

.method public final C4()V
    .locals 1

    const-string v0, "kuaishou"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->D4(Ljava/lang/String;)V

    const-string v0, "wechat"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->D4(Ljava/lang/String;)V

    const-string v0, "copyurl"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->D4(Ljava/lang/String;)V

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->D4(Ljava/lang/String;)V

    return-void
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 8

    const-string v0, "channel_type"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q4()Landroid/view/View;

    move-result-object v3

    const-string v1, "SHARE_CHANNEL_BTN"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final E4(Landroid/view/View;)V
    .locals 6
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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->L()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->S()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->F()Ljava/lang/String;

    move-result-object v5

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->F4()V

    :goto_0
    return-void
.end method

.method public final F4()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->a0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->Q(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getTimeOfCover()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    sget-object v2, Lca4;->a:Lca4;

    invoke-virtual {v2, v0, v4}, Lca4;->b(Ljava/lang/Double;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->r:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;DLg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->r:Lkotlinx/coroutines/o;

    :cond_5
    :goto_0
    return-void
.end method

.method public final G4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->C4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->s4()Landroid/view/ViewGroup;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object v2, Lroi;->a:Lroi;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->u4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getResult()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v1

    :goto_1
    const/16 v0, 0x28

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    invoke-static {v0}, Llce;->b(I)I

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lroi;->a(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->l4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->T()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_2
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->A4()F

    move-result v2

    aput v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->m4()F

    move-result v2

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    new-instance v1, Li30;

    invoke-direct {v1, p0}, Li30;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void
.end method

.method public final I4(FFZ)V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->r4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->k4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-static {v1, v0}, Lfsf;->a(Landroid/view/View;Lkotlin/Pair;)V

    if-eqz p3, :cond_2

    sget-object p3, Ldr7;->h:Ldr7$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p3, v0}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p3

    new-instance v0, Lsh3;

    const-string v1, "#66000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lsh3;-><init>(I)V

    invoke-interface {p3, v0}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object p3

    new-instance v0, Lrh9;

    const/16 v1, 0x19

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lrh9;-><init>(ILandroid/content/Context;I)V

    invoke-interface {p3, v0}, Lhnc;->i(Lyvh;)Lhnc;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$updateProgressSize$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;FF)V

    invoke-interface {p3, v0}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    const/4 p3, 0x4

    int-to-float p3, p3

    div-float/2addr p2, p3

    float-to-int v3, p2

    div-float/2addr p1, p3

    float-to-int v4, p1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public O(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiDrawShareExportPresenter"

    const-string v0, "export cancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "exportTask"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "onProgress: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "AiDrawShareExportPresenter"

    invoke-static {p4, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p3

    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->Q(D)V

    return-void
.end method

.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_drawing_share_retry:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g4(D)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->generating_progress_percent:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    double-to-int v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j4()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v3, 0x64

    int-to-double v3, v3

    sub-double v6, v3, p1

    div-double/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->k4()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v6, v3

    double-to-int v3, v6

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    cmpg-double p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->G4()V

    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj30;

    invoke-direct {p1}, Lj30;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj30;

    invoke-direct {p1}, Lj30;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public h0(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiDrawViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->H()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->w0()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->S()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v2

    goto :goto_0

    :cond_2
    move-object v5, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->o0()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v6, v2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->F()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->F4()V

    :goto_3
    return-void
.end method

.method public final j4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final k4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final l4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final m4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final n4()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->d:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportExtraOption"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->b:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportShareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->B4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->y:Lcom/kwai/videoeditor/utils/b0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/b0;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->r:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q:Lwdf;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1, v2}, Lmmp;->h(Lmmp;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->q:Lwdf;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lmmp;->u(Larm;)V

    :cond_3
    return-void
.end method

.method public final p4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final r4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final s4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public t2(Lmmp;D)V
    .locals 8
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lmmp;->p()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->M(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->Q(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->o4()Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->S()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmmp;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final v4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public w0(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "AiDrawShareExportPresenter"

    const-string v0, "export onStuck"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "exportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final w4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final x4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "exportTask"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
