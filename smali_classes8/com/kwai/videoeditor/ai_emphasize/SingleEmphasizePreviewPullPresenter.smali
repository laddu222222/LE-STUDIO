.class public final Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleEmphasizePreviewPullPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleEmphasizePreviewPullPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,113:1\n163#2,3:114\n197#2,3:117\n307#3:120\n321#3,4:121\n308#3:125\n307#3:126\n321#3,4:127\n308#3:131\n307#3:132\n321#3,4:133\n308#3:137\n307#3:138\n321#3,4:139\n308#3:143\n307#3:144\n321#3,4:145\n308#3:149\n307#3:150\n321#3,4:151\n308#3:155\n*S KotlinDebug\n*F\n+ 1 SingleEmphasizePreviewPullPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter\n*L\n42#1:114,3\n43#1:117,3\n63#1:120\n63#1:121,4\n63#1:125\n65#1:126\n65#1:127,4\n65#1:131\n66#1:132\n66#1:133,4\n66#1:137\n68#1:138\n68#1:139,4\n68#1:143\n69#1:144\n69#1:145,4\n69#1:149\n70#1:150\n70#1:151,4\n70#1:155\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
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

.field public final h:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->single_emphasize_panel:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->space:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->f:Lndc;

    const/4 v0, 0x2

    new-array v2, v0, [I

    sget v3, Lcom/kwai/videoeditor/R$id;->activity_editor_child_playerview:I

    const/4 v4, 0x0

    aput v3, v2, v4

    sget v3, Lcom/kwai/videoeditor/R$id;->player_area:I

    const/4 v4, 0x1

    aput v3, v2, v4

    new-instance v3, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$special$$inlined$activityViews$1;

    invoke-direct {v3, v2, p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$special$$inlined$activityViews$1;-><init>([ILcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v3}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->g:Lndc;

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h:[I

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$fetcher$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$fetcher$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->i:Lndc;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->X3(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->j:Landroid/animation/ValueAnimator;

    return-object p0
.end method


# virtual methods
.method public final X3(Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;

    iget v1, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentCompTextAsset()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    invoke-static {v1, v3, v4, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->b4()Lx41;

    move-result-object v11

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->f4(JDLx41;)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v6

    mul-double/2addr v3, v6

    const/16 v1, 0x64

    int-to-double v6, v1

    div-double/2addr v3, v6

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-double v6, p1

    add-double/2addr v3, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v6, p1

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->c4()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h:[I

    aget p1, p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h:[I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h:[I

    aget v1, v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v7

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    int-to-float p1, p1

    sub-float/2addr v1, p1

    const/4 p1, 0x0

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-double v6, p1

    sub-double/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    float-to-double v3, p1

    mul-double/2addr v6, v3

    float-to-double v3, v1

    sub-double/2addr v6, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    float-to-double v3, p1

    div-double/2addr v6, v3

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    int-to-double v3, p1

    sub-double/2addr v6, v3

    const-wide/16 v3, 0x0

    cmpl-double p1, v6, v3

    if-ltz p1, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const-wide/16 v3, 0x64

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;

    invoke-direct {v9, p0, v6, v7, p1}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;DF)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$animPullUp$1;->label:I

    move-wide v1, v3

    move-object v3, v8

    move-object v4, v9

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->h(JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p0

    :goto_1
    check-cast p1, Landroid/animation/ValueAnimator;

    iput-object p1, v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->j:Landroid/animation/ValueAnimator;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Y3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "converter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4(JDLx41;)Landroid/util/Size;
    .locals 0

    invoke-virtual {p5, p1, p2, p3, p4}, Lx41;->d(JD)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p3

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result p4

    :cond_2
    invoke-direct {p2, p3, p4}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method

.method public final g4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lduk;

    invoke-direct {p1}, Lduk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lduk;

    invoke-direct {p1}, Lduk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->a4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l()Landroid/view/ViewGroup;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, -0x1

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->coordinator:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->g4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/16 v5, 0x1bd

    invoke-static {v5}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v4, v6

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v5}, Llce;->b(I)I

    move-result v2

    sub-int/2addr v0, v2

    sget v2, Lcom/kwai/videoeditor/R$id;->collapse:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v4, 0x41

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->sticky:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    sub-int/2addr v0, v4

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->c4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v1, 0x1fe

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;->h4()V

    return-void
.end method

.method public onUnbind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$onUnbind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter$onUnbind$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/SingleEmphasizePreviewPullPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
