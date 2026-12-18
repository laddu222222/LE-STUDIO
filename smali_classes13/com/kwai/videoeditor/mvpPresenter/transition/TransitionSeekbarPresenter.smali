.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lfz7;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionSeekbarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionSeekbarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,366:1\n252#2:367\n254#2,2:368\n254#2,2:370\n252#2:372\n254#2,2:373\n*S KotlinDebug\n*F\n+ 1 TransitionSeekbarPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter\n*L\n219#1:367\n224#1:368,2\n229#1:370,2\n249#1:372\n255#1:373,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_PAGE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_TRACK_ID"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_DIALOG_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SEARCH_STATE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_scroll_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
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

.field public r:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$adjustRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$adjustRoot$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarRoot$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarRoot$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$viewBinding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$viewBinding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbarTitleTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$seekbar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$leftTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$leftTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$rightTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$rightTextView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->q:Lndc;

    new-instance v0, Lgio;

    invoke-direct {v0, p0}, Lgio;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->t:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->A4(J)V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->w4()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;JILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->b4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->t:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->v4()Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->F4()V

    return-void
.end method

.method public static synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const p2, 0x3dcccccd    # 0.1f

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->n4(ZF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x12c

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->x4(J)V

    return-void
.end method


# virtual methods
.method public final A4(J)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r:Landroid/animation/Animator;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcdc;->a(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lcdc;->e(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->s:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v5, v0

    const/4 v6, 0x0

    move-wide v7, p1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/m0;->m(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r:Landroid/animation/Animator;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$d;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final C4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->f4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->m4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final E4(ZLjava/lang/Float;Ljava/lang/Float;Z)V
    .locals 2

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_0
    float-to-double v0, p1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->j4()J

    move-result-wide p3

    invoke-direct {p2, p3, p4, v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$UpdateTransitionDurationAndPreviewAction;-><init>(JD)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->i4()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->k4()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p0, p2, p3, p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final F4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->C4()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->x4(J)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->G4()V

    return-void
.end method

.method public final G4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->j4()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    sget-object v3, Lawp;->a:Lawp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4}, Lawp;->d(JLcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->H4(IFD)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->H4(IFD)V

    :goto_1
    return-void
.end method

.method public final H4(IFD)V
    .locals 9

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->A4(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->x4(J)V

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->w(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setCenterMode(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->s4()Landroid/widget/TextView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->kuaiying_transition_duration:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    double-to-float p3, p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setTotalValue(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->A(Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;Ljava/lang/Float;FIILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const p3, 0x3dcccccd    # 0.1f

    sget p4, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->q4(I)I

    move-result p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->x(Ljava/lang/Float;FI)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 p3, 0x26

    invoke-static {p3}, Llce;->b(I)I

    move-result p3

    iget p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->i4()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p0, v0, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->k4()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, v0, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;ZFILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public L0(ZZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 7
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->E4(ZLjava/lang/Float;Ljava/lang/Float;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "\u8f6c\u573a"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->b:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->a:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->c:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTrackId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->d:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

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

    new-instance p1, Lhio;

    invoke-direct {p1}, Lhio;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhio;

    invoke-direct {p1}, Lhio;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->supportUndoInDialog()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->l4()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->d4()Lwml;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$3;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->c4()Lwml;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$4;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->e4()Lwml;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$5;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getVideoTransition()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$6;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->f4()Lw8f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->m4()Lw8f;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$7;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$7;-><init>(Lg24;)V

    invoke-static {v0, v2, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$8;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$initListener$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->e4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final l4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rvScrollListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->e:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(ZF)Ljava/lang/String;
    .locals 1

    const-string v0, "0.0s"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getLeftValue()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getLeftFormatText()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getRightValue()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->getRightFormatText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->initListener()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    return-object v0
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public final q4(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    return p1
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->g:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->f:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/LayoutGeminiseekbarBinding;

    return-object v0
.end method

.method public final w4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->j4()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->t4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final x4(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcdc;->a(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    if-eq v0, v3, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->s:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    neg-int p2, p2

    invoke-static {p1, p2}, Lcdc;->e(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->r4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v4, v0

    move-wide v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/m0;->m(Landroid/view/View;IIJ)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->s:Landroid/animation/Animator;

    if-eqz p1, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$c;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_7
    return-void
.end method

.method public y3(ZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 1
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->u4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->E4(ZLjava/lang/Float;Ljava/lang/Float;Z)V

    return-void
.end method

.method public final z4()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->x4(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionSeekbarPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GeminiSeekBarV2;->setTouchListener(Lfz7;)V

    return-void
.end method
