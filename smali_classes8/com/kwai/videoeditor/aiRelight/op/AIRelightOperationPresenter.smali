.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightOperationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightOperationPresenter.kt\ncom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Rect.kt\nandroidx/core/graphics/RectKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,656:1\n1#2:657\n344#3,3:658\n344#3,3:661\n344#3,3:664\n254#4,2:667\n*S KotlinDebug\n*F\n+ 1 AIRelightOperationPresenter.kt\ncom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter\n*L\n242#1:658,3\n312#1:661,3\n325#1:664,3\n419#1:667,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public p:Z

.field public final q:Z

.field public final r:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:J

.field public t:F

.field public u:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$opViewParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$opViewParent$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$playerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$playerPreview$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$opViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$opViewModel$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$guideView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$guideView$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->o:Lndc;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->P4()V

    return-void
.end method

.method public static final T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->V4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->K4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->t4()V

    return p2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->R4()V

    return p2
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->T4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->r4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->s4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->u4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->p:Z

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->s:J

    return-wide v0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->t:F

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)F
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->u:F

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->H4()Lig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->I4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->J4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->P4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->Q4()V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->s:J

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->t:F

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->u:F

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->U4(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final B4(FF)Landroid/util/SizeF;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    float-to-double v11, p1

    float-to-double p1, p2

    sget-object v2, Lmgj;->a:Lmgj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    int-to-double v7, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    int-to-double v9, v0

    move-wide v3, v11

    move-wide v5, p1

    invoke-virtual/range {v2 .. v10}, Lmgj;->b(DDDD)D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->E4()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1

    :cond_1
    mul-double/2addr v11, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->E4()F

    move-result v0

    float-to-double v4, v0

    div-double/2addr v11, v4

    mul-double/2addr p1, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->E4()F

    move-result v0

    float-to-double v2, v0

    div-double/2addr p1, v2

    :try_start_0
    new-instance v0, Landroid/util/SizeF;

    double-to-float v2, v11

    double-to-float p1, p1

    invoke-direct {v0, v2, p1}, Landroid/util/SizeF;-><init>(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOriginFrameWHInPreView:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AIRelight"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    return-object v0

    :cond_2
    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v1, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object p1
.end method

.method public final C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final E4()F
    .locals 3

    sget-object v0, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v0

    return v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->f:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Landroid/util/Size;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lr45;->c(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->C4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lr45;->b(IIII)I

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "error videoSize: w:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", h:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AIRelightOperationPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_3
    :goto_0
    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final H4()Lig;
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMainTrackClipManager()Lcom/kwai/videoeditor/models/MainTrackStretchManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/MainTrackStretchManager;->getRealPreviewTime()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    sget-object v3, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->D4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->G4()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->E4()F

    move-result v9

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Le2i;->e(Le2i;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLcf4;ILjava/lang/Object;)Lrz1;

    move-result-object v0

    new-instance v12, Lig;

    invoke-virtual {v0}, Lrz1;->getCenterX()F

    move-result v2

    invoke-virtual {v0}, Lrz1;->getCenterY()F

    move-result v3

    invoke-virtual {v0}, Lrz1;->getWidth()F

    move-result v4

    invoke-virtual {v0}, Lrz1;->getHeight()F

    move-result v5

    invoke-virtual {v0}, Lrz1;->getRotation()F

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lig;-><init>(FFFFFFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final I4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    return-object v0
.end method

.method public final J4()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->view_ai_light_guide:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljg;

    invoke-direct {v1, p0}, Ljg;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->D4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v2

    invoke-static {v2}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->G4()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->z4()Lig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    :cond_0
    return-object v0
.end method

.method public final M4(Lcom/kwai/videoeditor/support/crop/a;FF)Landroid/graphics/RectF;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    if-nez v3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-nez v3, :cond_9

    cmpg-float v3, v1, v4

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    if-nez v3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    if-nez v3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v6

    :goto_4
    if-nez v3, :cond_9

    cmpg-float v3, p3, v4

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    if-nez v3, :cond_9

    cmpg-float v3, p2, v4

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    if-eqz v5, :cond_7

    goto :goto_8

    :cond_7
    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v0

    div-float v0, v2, v0

    mul-float/2addr v0, v2

    mul-float v2, v0, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v3

    mul-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v3

    div-float/2addr v2, v3

    div-float/2addr v2, p3

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v0

    div-float v0, v2, v0

    mul-float/2addr v2, v0

    mul-float v0, v2, p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v3

    mul-float/2addr v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v3

    div-float/2addr v0, v3

    div-float/2addr v0, p2

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v3

    const/high16 v4, 0x42480000    # 50.0f

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v5

    sub-float/2addr v5, v4

    div-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v6

    div-float/2addr v6, p2

    mul-float/2addr v3, v6

    sub-float p2, v4, v3

    div-float/2addr v5, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result p1

    div-float/2addr p1, p3

    mul-float/2addr v5, p1

    sub-float/2addr v4, v5

    new-instance p1, Landroid/graphics/RectF;

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr v0, p3

    sub-float v1, p2, v0

    mul-float/2addr v2, p3

    sub-float p3, v4, v2

    add-float/2addr p2, v0

    add-float/2addr v4, v2

    invoke-direct {p1, v1, p3, p2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_9
    :goto_8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v4, v4, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public final N4()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v4, v1, v2, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->H4()Lig;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    sget-object v4, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v4, v5, v6}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    if-nez v4, :cond_4

    return-void

    :cond_4
    sget-object v5, Lzm9;->a:Lzm9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzm9;->a(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    int-to-float v3, v3

    invoke-virtual {v0, v5, v3}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->B4(FF)Landroid/util/SizeF;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    const/4 v9, 0x0

    invoke-direct {v7, v9, v9, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/ICrop;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->v4(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v4

    invoke-virtual {v0, v4, v5, v3}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->M4(Lcom/kwai/videoeditor/support/crop/a;FF)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v8

    const/high16 v5, 0x42c80000    # 100.0f

    float-to-double v10, v5

    div-double/2addr v8, v10

    double-to-float v8, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v12

    div-double/2addr v12, v10

    double-to-float v9, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v13

    double-to-float v13, v13

    invoke-virtual {v4, v8, v9, v12, v13}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v8

    div-double/2addr v8, v10

    double-to-float v8, v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v12

    div-double/2addr v12, v10

    double-to-float v9, v12

    invoke-virtual {v4, v8, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_5
    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v8, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v4, v8

    div-float/2addr v4, v5

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v9

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v8, v9

    div-float/2addr v8, v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v10, v3, Landroid/graphics/RectF;->left:F

    div-float/2addr v10, v5

    mul-float/2addr v9, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget v3, v3, Landroid/graphics/RectF;->top:F

    div-float/2addr v3, v5

    mul-float/2addr v10, v3

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v4, v9

    add-float/2addr v8, v10

    invoke-direct {v3, v9, v10, v4, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1}, Lig;->getRotation()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v4, v5, v8, v9}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v5, 0x2

    new-array v8, v5, [F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    const/4 v10, 0x0

    aput v9, v8, v10

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    const/4 v11, 0x1

    aput v9, v8, v11

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v1}, Lig;->getCenterX()F

    move-result v4

    aget v9, v8, v10

    sub-float/2addr v4, v9

    invoke-virtual {v1}, Lig;->getCenterY()F

    move-result v9

    aget v8, v8, v11

    sub-float/2addr v9, v8

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v4, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-boolean v12, v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->q:Z

    if-eqz v12, :cond_7

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v12}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->q4(Landroid/graphics/Rect;)Landroid/widget/ImageView;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setTranslationY(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v13

    double-to-float v13, v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setRotation(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setPivotX(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setPivotY(F)V

    if-eqz v2, :cond_6

    invoke-virtual {v12}, Landroid/widget/ImageView;->getRotation()F

    move-result v13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v14

    double-to-float v14, v14

    add-float/2addr v13, v14

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_6
    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v12}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->p4(Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    double-to-float v4, v12

    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getRotation()F

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    double-to-float v9, v12

    add-float/2addr v4, v9

    invoke-virtual {v3, v4}, Landroid/view/View;->setRotation(F)V

    :cond_7
    const/16 v3, 0x8

    new-array v15, v3, [F

    iget v3, v7, Landroid/graphics/RectF;->left:F

    aput v3, v15, v10

    iget v4, v7, Landroid/graphics/RectF;->top:F

    aput v4, v15, v11

    iget v9, v7, Landroid/graphics/RectF;->right:F

    aput v9, v15, v5

    const/4 v5, 0x3

    aput v4, v15, v5

    const/4 v4, 0x4

    aput v9, v15, v4

    const/4 v4, 0x5

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    aput v5, v15, v4

    const/4 v4, 0x6

    aput v3, v15, v4

    const/4 v3, 0x7

    aput v5, v15, v3

    invoke-virtual {v15}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, [F

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v8, v3, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v1}, Lig;->getCenterX()F

    move-result v3

    invoke-virtual {v1}, Lig;->getCenterY()F

    move-result v1

    invoke-virtual {v8, v2, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :cond_8
    invoke-virtual {v8, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object v12, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    invoke-virtual {v0, v7, v1}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->S4(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    :cond_9
    return-void
.end method

.method public final O4()V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->H4()Lig;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Luoh;->b()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v2, v3, v4}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    :cond_3
    sget-object v2, Le2i;->a:Le2i;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->D4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v4

    invoke-static {v4}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->G4()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v2

    invoke-virtual {v1}, Lig;->getCenterX()F

    move-result v4

    invoke-virtual {v1}, Lig;->getWidth()F

    move-result v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Lig;->getCenterX()F

    move-result v5

    invoke-virtual {v1}, Lig;->getWidth()F

    move-result v8

    div-float/2addr v8, v7

    add-float/2addr v5, v8

    invoke-virtual {v1}, Lig;->getCenterY()F

    move-result v8

    invoke-virtual {v1}, Lig;->getHeight()F

    move-result v9

    div-float/2addr v9, v7

    sub-float/2addr v8, v9

    invoke-virtual {v1}, Lig;->getCenterY()F

    move-result v9

    invoke-virtual {v1}, Lig;->getHeight()F

    move-result v10

    div-float/2addr v10, v7

    add-float/2addr v9, v10

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v4, v8, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v10, Landroid/graphics/RectF;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lig;->getCenterX()F

    move-result v12

    invoke-virtual {v2}, Lh6j;->getCenterX()F

    move-result v13

    sub-float/2addr v12, v13

    invoke-virtual {v1}, Lig;->getCenterY()F

    move-result v13

    invoke-virtual {v2}, Lh6j;->getCenterY()F

    move-result v2

    sub-float/2addr v13, v2

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v15

    const/high16 v6, 0x42c80000    # 100.0f

    move/from16 v18, v12

    float-to-double v11, v6

    move-object v6, v1

    div-double v0, v15, v11

    double-to-float v0, v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v15

    div-double v11, v15, v11

    double-to-float v1, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v1, v11, v11}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    move/from16 v12, v18

    invoke-virtual {v2, v12, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v14, v10, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v1, v1, v11

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v7, v10, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_2

    :cond_5
    const/16 v1, 0x8

    new-array v7, v1, [F

    aput v4, v7, v3

    aput v8, v7, v2

    const/4 v11, 0x2

    aput v5, v7, v11

    const/4 v11, 0x3

    aput v8, v7, v11

    const/4 v8, 0x4

    aput v5, v7, v8

    const/4 v5, 0x5

    aput v9, v7, v5

    const/4 v12, 0x6

    aput v4, v7, v12

    const/4 v4, 0x7

    aput v9, v7, v4

    new-array v1, v1, [F

    iget v9, v10, Landroid/graphics/RectF;->left:F

    aput v9, v1, v3

    iget v3, v10, Landroid/graphics/RectF;->top:F

    aput v3, v1, v2

    iget v2, v10, Landroid/graphics/RectF;->right:F

    const/4 v13, 0x2

    aput v2, v1, v13

    aput v3, v1, v11

    aput v2, v1, v8

    iget v2, v10, Landroid/graphics/RectF;->bottom:F

    aput v2, v1, v5

    aput v9, v1, v12

    aput v2, v1, v4

    invoke-virtual {v6}, Lig;->getRotation()F

    move-result v2

    invoke-virtual {v6}, Lig;->getCenterX()F

    move-result v3

    invoke-virtual {v6}, Lig;->getCenterY()F

    move-result v4

    invoke-virtual {v14, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    :goto_2
    move-object/from16 v1, p0

    invoke-virtual {v1, v10, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->S4(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V

    iget-boolean v0, v1, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->q:Z

    if-eqz v0, :cond_7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v10, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->q4(Landroid/graphics/Rect;)Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :cond_7
    :goto_3
    return-void
.end method

.method public final P4()V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->y4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->p:Z

    return-void
.end method

.method public final Q4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->A4()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->t:F

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->u:F

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->j:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final R4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result v2

    const/high16 v3, 0x800000

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_1
    return-void
.end method

.method public final S4(Landroid/graphics/RectF;Landroid/graphics/Matrix;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperationViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->d()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$subscribeOpViewScroll$disposable$1;-><init>(Landroid/graphics/Matrix;Landroid/graphics/RectF;Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    new-instance p1, Llg;

    invoke-direct {p1, v1}, Llg;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x172

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlSZWxpZ2h0Lm9wLkFJUmVsaWdodE9wZXJhdGlvblByZXNlbnRlcg=="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_1
    return-void
.end method

.method public final U4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->h:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance v0, Lkg;

    invoke-direct {v0, p0}, Lkg;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmg;

    invoke-direct {p1}, Lmg;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmg;

    invoke-direct {p1}, Lmg;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_preview_picture_fill_type:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->h:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->beauty_comparison:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAiRelightGuideShowed()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->I4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->I4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final p4(Landroid/graphics/Rect;)Landroid/view/View;
    .locals 4

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p1, -0xffff01

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method

.method public final q4(Landroid/graphics/Rect;)Landroid/widget/ImageView;
    .locals 3

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, -0x10000

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method

.method public final r4()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->p:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->y4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$addGuideView$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter$addGuideView$1;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;)V

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s4()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->L4()Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->sub_rotate_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->j:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->sub_mirror_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->k:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->j:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->k:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz v0, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->A4()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    :cond_4
    sget-object v0, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->D4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->G4()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->z4()Lig;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->l:Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->O4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->N4()V

    :cond_6
    return-void
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewOption()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->extraRenderFlags()I

    move-result v2

    const v3, -0x800001

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->setExtraRenderFlags(I)V

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewOption(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;)V

    :cond_1
    return-void
.end method

.method public final u4()Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 2

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    return-object v0
.end method

.method public final v4(Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lcom/kwai/videoeditor/support/crop/a;
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    new-instance v18, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x42480000    # 50.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v5

    double-to-float v1, v5

    :cond_1
    move v5, v1

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v6

    double-to-float v6, v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v7

    double-to-float v1, v7

    :cond_3
    move v7, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v8

    double-to-float v8, v8

    goto :goto_2

    :cond_4
    move v8, v1

    :goto_2
    sget-object v9, Lcom/kwai/videoeditor/support/crop/CropUtil;->a:Lcom/kwai/videoeditor/support/crop/CropUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/crop/CropUtil;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getCropRatioType()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/support/crop/CropConfig$RatioType;

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v11

    goto :goto_3

    :cond_5
    move v11, v10

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v10

    :cond_6
    move v12, v10

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3800

    const/16 v17, 0x0

    move-object/from16 v1, v18

    move v10, v11

    move v11, v12

    move v12, v0

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/support/crop/a;-><init>(FFFFFFFLcom/kwai/videoeditor/support/crop/CropConfig$RatioType;ZZFZZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->e:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig;

    return-object v0
.end method
