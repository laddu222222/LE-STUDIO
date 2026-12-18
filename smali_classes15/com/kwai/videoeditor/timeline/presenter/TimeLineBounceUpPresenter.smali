.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$a;
    }
.end annotation


# static fields
.field public static final o:I


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$trackScrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$trackScrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$trackContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$trackContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$staticContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$staticContainer$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$horizontalScrollView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$cursorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$cursorView$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;FILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->g4(Landroid/view/View;FILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->t4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->s4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lkotlin/Unit;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->c4(JLandroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->v4(Z)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->c4(JLandroid/view/View;Z)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->e4(Landroid/view/View;IZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g4(Landroid/view/View;FILandroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    int-to-float p2, p2

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lkotlin/Unit;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/states/EditorDialogType;

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EDITOR_FUNCTION_SEARCH_PANNEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MENU_MORE_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->a()Z

    move-result v0

    if-ne v0, v3, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v0

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_1

    :cond_5
    move v0, v3

    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v4

    if-ne v4, v3, :cond_6

    move v4, v3

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    sget v4, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    if-ne v0, v4, :cond_7

    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->b()Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->l()Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_9
    :goto_5
    if-eqz v1, :cond_d

    new-instance p1, Lczn;

    invoke-direct {p1, p0, v1}, Lczn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->d()Z

    move-result v0

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_6
    if-nez v0, :cond_d

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    goto :goto_7

    :cond_c
    const/4 p1, -0x1

    :goto_7
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->u4(I)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-static {p0, v2, v3, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->w4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;ZILjava/lang/Object;)V

    :cond_d
    :goto_8
    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m4()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->d4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic w4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->v4(Z)V

    return-void
.end method


# virtual methods
.method public final a4(JLandroid/view/View;Z)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->q4()Landroid/widget/ScrollView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/HorizontalScrollView;->getLocationInWindow([I)V

    aget v3, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->p4()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p0, v4, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->h4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v3, v5

    if-lt v1, v3, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "timeline_margin_move"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    if-ge v1, v3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_1

    sget-object v1, Leao;->a:Leao;

    invoke-virtual {v1}, Leao;->o()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v3

    sget v5, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    add-int/2addr v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v2, v6

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    iput v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    sub-int/2addr v1, v0

    sub-int/2addr v1, v5

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->q4()Landroid/widget/ScrollView;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->i4()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    sub-int/2addr v1, v0

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->p4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-ge v0, v2, :cond_3

    sub-int/2addr v2, v0

    sget v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->p4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b4(JLandroid/view/View;Z)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/HorizontalScrollView;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n4()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0, v3, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->h4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget v0, v0, v1

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    add-int/2addr v4, v2

    const/4 v7, 0x0

    if-le v1, v4, :cond_1

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "timeline_margin_move"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    add-int/2addr v0, v2

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->q4()Landroid/widget/ScrollView;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->i4()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o:I

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->q4()Landroid/widget/ScrollView;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->i4()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c4(JLandroid/view/View;Z)V
    .locals 2

    sget-object v0, Liao;->a:Liao;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Liao;->f(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->b4(JLandroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->a4(JLandroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final e4(Landroid/view/View;IZLkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    if-nez p3, :cond_1

    int-to-float p2, p2

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    const/4 p3, 0x1

    new-array p3, p3, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p3, v1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v1, 0xfa

    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lazn;

    invoke-direct {v1, p1, v0, p2}, Lazn;-><init>(Landroid/view/View;FI)V

    invoke-virtual {p3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$b;

    invoke-direct {p1, p4}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhzn;

    invoke-direct {p1}, Lhzn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhzn;

    invoke-direct {p1}, Lhzn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;
    .locals 5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/timeline/container/TrackView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/timeline/container/TrackView;

    sget v3, Lcom/kwai/videoeditor/R$id;->view_tag_track_id:I

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, p2, v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->h:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;

    return-object v0
.end method

.method public final m4()Ljava/lang/Long;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->isSelect()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    instance-of v3, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v3, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->t0(J)Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/SegmentKt;->getTrackId(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    :goto_5
    return-object v1
.end method

.method public final n4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->g:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->r4()V

    return-void
.end method

.method public final p4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final q4()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    return-object v0
.end method

.method public final r4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDialogStackChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lbzn;

    invoke-direct {v2, p0}, Lbzn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCommandStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final u4(I)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_BEAT_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final v4(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->o4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->T0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n4()Landroid/view/ViewGroup;

    move-result-object v1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    neg-int v2, v0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->q4()Landroid/widget/ScrollView;

    move-result-object v1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    neg-int v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->i4()Landroid/view/View;

    move-result-object v1

    iget v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    neg-int v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Landroid/view/View;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->p4()Landroid/view/ViewGroup;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    neg-int v1, v1

    new-instance v2, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$resetTranslate$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$resetTranslate$1;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->e4(Landroid/view/View;IZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->k:I

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->l:I

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->n:I

    iput v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->m:I

    return-void
.end method
