.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzb8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Lorg/jetbrains/kotlinconf/FlowCloseable;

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

.field public p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

.field public q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

.field public w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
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

.field public z:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "HSLDialog"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_e73c3c:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->b:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_f4732a:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->c:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_dbb02c:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->d:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_41b25a:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->e:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->color_4590d6:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_ab5cbe:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->g:I

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$recyclerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$recyclerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$hSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$hSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$sSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$sSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$lSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$lSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value3$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$value3$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$headerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$headerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$resetView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$resetView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$maskView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$maskView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$opeartionView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$opeartionView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->v:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->g4()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    const/high16 v1, -0x3d380000    # -100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb8;

    invoke-virtual {v1}, Lzb8;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb8;

    invoke-virtual {v1}, Lzb8;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb8;

    invoke-virtual {p0}, Lzb8;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p1, v0, v1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->g(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->p4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->q4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->p4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static final C4(Landroid/view/View;)V
    .locals 0

    sget p0, Lcom/kwai/videoeditor/R$string;->str_unsupported_filter_adjustment:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Lcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public static synthetic X3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->C4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->z:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->z4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->D4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->F4(Z)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->H4(I)V

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D4(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "name"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "EDIT_REGULATE_VALUE_SLIDE"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    return-void
.end method

.method public final F4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s4()Landroid/widget/TextView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s4()Landroid/widget/TextView;

    move-result-object p1

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public final G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getHue()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getSaturation()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/HSLValues;->getLightness()F

    move-result v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->v4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->w4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->x4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_5

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto/16 :goto_5

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v2

    :goto_5
    instance-of v1, v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v3

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v1, v3, v4, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_6

    :cond_b
    sget-object v0, Lyrp;->a:Lyrp;

    invoke-virtual {v0}, Lyrp;->D()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v0

    :goto_6
    if-eqz p1, :cond_16

    const/4 v1, 0x1

    if-eq p1, v1, :cond_14

    const/4 v1, 0x2

    if-eq p1, v1, :cond_12

    const/4 v1, 0x3

    if-eq p1, v1, :cond_10

    const/4 v1, 0x4

    if-eq p1, v1, :cond_e

    const/4 v1, 0x5

    if-ne p1, v1, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_c
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_7

    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "error"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_f
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_7

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_11
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_7

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_13
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_7

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_15
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    goto :goto_7

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    :cond_17
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->G4(Lcom/kwai/videoeditor/proto/kn/HSLValues;)V

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb8;

    invoke-virtual {v1}, Lzb8;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzb8;

    invoke-virtual {v1}, Lzb8;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->A:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb8;

    invoke-virtual {p1}, Lzb8;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->setProgressBaseGradient(Ljava/util/List;)V

    return-void
.end method

.method public final f4()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc03;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    goto/16 :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    goto/16 :goto_0

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->W(J)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne v2, v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-eq v4, v5, :cond_5

    :goto_0
    move-object v3, v2

    :cond_5
    nop

    instance-of v2, v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v2, v4, v5, v3}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAdjustValues()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;->getHsl()Lcom/kwai/videoeditor/proto/kn/HSL;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v9, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getRed()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-static {v3}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v4

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getOrange()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-static {v4}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v11

    iget v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->c:I

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getYellow()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    if-nez v4, :cond_8

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-static {v4}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->d:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getGreen()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    if-nez v4, :cond_9

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-static {v4}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v11

    iget v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->e:I

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getBlue()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf

    const/4 v11, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    invoke-static {v4}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v5

    iget v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lc03;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/HSL;->getPurple()Lcom/kwai/videoeditor/proto/kn/HSLValues;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    invoke-static {v2}, Lcom/kwai/videoeditor/models/draft/model/AdjustableKt;->isDefault(Lcom/kwai/videoeditor/proto/kn/HSLValues;)Z

    move-result v11

    iget v12, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->g:I

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Lc03;

    const/4 v4, 0x1

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->b:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc03;

    const/4 v10, 0x1

    iget v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->c:I

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc03;

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->d:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc03;

    iget v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->e:I

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc03;

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f:I

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lc03;

    iget v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->g:I

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lc03;-><init>(ZILandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v1
.end method

.method public final g4()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzb8;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v5, Lmh3;

    sget v6, Lcom/kwai/videoeditor/R$color;->color_b556e6:I

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lmh3;-><init>(IF)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lmh3;

    sget v8, Lcom/kwai/videoeditor/R$color;->color_e73c3c:I

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    const v10, 0x3f028f5c    # 0.51f

    invoke-direct {v5, v9, v10}, Lmh3;-><init>(IF)V

    const/4 v9, 0x1

    aput-object v5, v4, v9

    new-instance v5, Lmh3;

    sget v11, Lcom/kwai/videoeditor/R$color;->color_f4732a:I

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v12, v13}, Lmh3;-><init>(IF)V

    const/4 v12, 0x2

    aput-object v5, v4, v12

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v5, v12, [Lmh3;

    new-instance v14, Lmh3;

    sget v15, Lcom/kwai/videoeditor/R$color;->color_6f6f6f:I

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v14, v12, v7}, Lmh3;-><init>(IF)V

    aput-object v14, v5, v6

    new-instance v12, Lmh3;

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v12, v14, v13}, Lmh3;-><init>(IF)V

    aput-object v12, v5, v9

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v12, v3, [Lmh3;

    new-instance v14, Lmh3;

    sget v3, Lcom/kwai/videoeditor/R$color;->color_6d0e0e:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v14, v3, v7}, Lmh3;-><init>(IF)V

    aput-object v14, v12, v6

    new-instance v3, Lmh3;

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    invoke-direct {v3, v14, v10}, Lmh3;-><init>(IF)V

    aput-object v3, v12, v9

    new-instance v3, Lmh3;

    sget v14, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v3, v9, v13}, Lmh3;-><init>(IF)V

    const/4 v9, 0x2

    aput-object v3, v12, v9

    invoke-static {v12}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v4, v5, v3}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v3, Lmh3;

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5, v7}, Lmh3;-><init>(IF)V

    aput-object v3, v4, v6

    new-instance v3, Lmh3;

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5, v10}, Lmh3;-><init>(IF)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lmh3;

    sget v5, Lcom/kwai/videoeditor/R$color;->color_dbb02c:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v3, v9, v13}, Lmh3;-><init>(IF)V

    const/4 v9, 0x2

    aput-object v3, v4, v9

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v9, [Lmh3;

    new-instance v9, Lmh3;

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v9, v12, v7}, Lmh3;-><init>(IF)V

    aput-object v9, v4, v6

    new-instance v9, Lmh3;

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v9, v12, v13}, Lmh3;-><init>(IF)V

    const/4 v12, 0x1

    aput-object v9, v4, v12

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x3

    new-array v13, v9, [Lmh3;

    new-instance v9, Lmh3;

    sget v12, Lcom/kwai/videoeditor/R$color;->color_492504:I

    invoke-static {v0, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v9, v12, v7}, Lmh3;-><init>(IF)V

    aput-object v9, v13, v6

    new-instance v9, Lmh3;

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v9, v12, v10}, Lmh3;-><init>(IF)V

    const/4 v12, 0x1

    aput-object v9, v13, v12

    new-instance v9, Lmh3;

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v12, v10}, Lmh3;-><init>(IF)V

    const/4 v10, 0x2

    aput-object v9, v13, v10

    invoke-static {v13}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v2, v3, v4, v9}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v3, Lmh3;

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v3, v9, v7}, Lmh3;-><init>(IF)V

    aput-object v3, v4, v6

    new-instance v3, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    const v10, 0x3f028f5c    # 0.51f

    invoke-direct {v3, v9, v10}, Lmh3;-><init>(IF)V

    const/4 v9, 0x1

    aput-object v3, v4, v9

    new-instance v3, Lmh3;

    sget v9, Lcom/kwai/videoeditor/R$color;->color_41b25a:I

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v11}, Lmh3;-><init>(IF)V

    const/4 v10, 0x2

    aput-object v3, v4, v10

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v10, [Lmh3;

    new-instance v10, Lmh3;

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v10, v12, v7}, Lmh3;-><init>(IF)V

    aput-object v10, v4, v6

    new-instance v10, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v10, v12, v11}, Lmh3;-><init>(IF)V

    const/4 v11, 0x1

    aput-object v10, v4, v11

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v10, 0x3

    new-array v12, v10, [Lmh3;

    new-instance v10, Lmh3;

    sget v13, Lcom/kwai/videoeditor/R$color;->color_534504:I

    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v10, v13, v7}, Lmh3;-><init>(IF)V

    aput-object v10, v12, v6

    new-instance v10, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    const v6, 0x3f028f5c    # 0.51f

    invoke-direct {v10, v13, v6}, Lmh3;-><init>(IF)V

    aput-object v10, v12, v11

    new-instance v6, Lmh3;

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v11}, Lmh3;-><init>(IF)V

    const/4 v10, 0x2

    aput-object v6, v12, v10

    invoke-static {v12}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v3, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5, v7}, Lmh3;-><init>(IF)V

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, Lmh3;

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    const v6, 0x3f028f5c    # 0.51f

    invoke-direct {v3, v5, v6}, Lmh3;-><init>(IF)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lmh3;

    sget v5, Lcom/kwai/videoeditor/R$color;->color_4590d6:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v10}, Lmh3;-><init>(IF)V

    const/4 v6, 0x2

    aput-object v3, v4, v6

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v6, [Lmh3;

    new-instance v6, Lmh3;

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v6, v11, v7}, Lmh3;-><init>(IF)V

    const/4 v11, 0x0

    aput-object v6, v4, v11

    new-instance v6, Lmh3;

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v6, v12, v10}, Lmh3;-><init>(IF)V

    const/4 v10, 0x1

    aput-object v6, v4, v10

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x3

    new-array v12, v6, [Lmh3;

    new-instance v6, Lmh3;

    sget v13, Lcom/kwai/videoeditor/R$color;->color_204329:I

    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v6, v13, v7}, Lmh3;-><init>(IF)V

    aput-object v6, v12, v11

    new-instance v6, Lmh3;

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    const v13, 0x3f028f5c    # 0.51f

    invoke-direct {v6, v11, v13}, Lmh3;-><init>(IF)V

    aput-object v6, v12, v10

    new-instance v6, Lmh3;

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v6, v10, v11}, Lmh3;-><init>(IF)V

    const/4 v10, 0x2

    aput-object v6, v12, v10

    invoke-static {v12}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v3, v4, v6}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v3, Lmh3;

    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v3, v6, v7}, Lmh3;-><init>(IF)V

    const/4 v6, 0x0

    aput-object v3, v4, v6

    new-instance v3, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const v9, 0x3f028f5c    # 0.51f

    invoke-direct {v3, v6, v9}, Lmh3;-><init>(IF)V

    const/4 v6, 0x1

    aput-object v3, v4, v6

    new-instance v3, Lmh3;

    sget v6, Lcom/kwai/videoeditor/R$color;->color_aa5cbe:I

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v10}, Lmh3;-><init>(IF)V

    const/4 v9, 0x2

    aput-object v3, v4, v9

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v9, [Lmh3;

    new-instance v9, Lmh3;

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v9, v11, v7}, Lmh3;-><init>(IF)V

    const/4 v11, 0x0

    aput-object v9, v4, v11

    new-instance v9, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-direct {v9, v12, v10}, Lmh3;-><init>(IF)V

    const/4 v10, 0x1

    aput-object v9, v4, v10

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x3

    new-array v12, v9, [Lmh3;

    new-instance v9, Lmh3;

    sget v13, Lcom/kwai/videoeditor/R$color;->color_043269:I

    invoke-static {v0, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-direct {v9, v13, v7}, Lmh3;-><init>(IF)V

    aput-object v9, v12, v11

    new-instance v9, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    const v13, 0x3f028f5c    # 0.51f

    invoke-direct {v9, v11, v13}, Lmh3;-><init>(IF)V

    aput-object v9, v12, v10

    new-instance v9, Lmh3;

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11}, Lmh3;-><init>(IF)V

    const/4 v10, 0x2

    aput-object v9, v12, v10

    invoke-static {v12}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v2, v3, v4, v9}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lzb8;

    const/4 v3, 0x3

    new-array v4, v3, [Lmh3;

    new-instance v3, Lmh3;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    invoke-direct {v3, v5, v7}, Lmh3;-><init>(IF)V

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v3, Lmh3;

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    const v9, 0x3f028f5c    # 0.51f

    invoke-direct {v3, v5, v9}, Lmh3;-><init>(IF)V

    const/4 v5, 0x1

    aput-object v3, v4, v5

    new-instance v3, Lmh3;

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v3, v5, v8}, Lmh3;-><init>(IF)V

    const/4 v5, 0x2

    aput-object v3, v4, v5

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-array v4, v5, [Lmh3;

    new-instance v5, Lmh3;

    invoke-static {v0, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    invoke-direct {v5, v9, v7}, Lmh3;-><init>(IF)V

    const/4 v9, 0x0

    aput-object v5, v4, v9

    new-instance v5, Lmh3;

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    invoke-direct {v5, v10, v8}, Lmh3;-><init>(IF)V

    const/4 v8, 0x1

    aput-object v5, v4, v8

    invoke-static {v4}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Lmh3;

    new-instance v10, Lmh3;

    sget v11, Lcom/kwai/videoeditor/R$color;->color_563068:I

    invoke-static {v0, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-direct {v10, v11, v7}, Lmh3;-><init>(IF)V

    aput-object v10, v5, v9

    new-instance v7, Lmh3;

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const v9, 0x3f028f5c    # 0.51f

    invoke-direct {v7, v6, v9}, Lmh3;-><init>(IF)V

    aput-object v7, v5, v8

    new-instance v6, Lmh3;

    invoke-static {v0, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v7}, Lmh3;-><init>(IF)V

    const/4 v0, 0x2

    aput-object v6, v5, v0

    invoke-static {v5}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lzb8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldc8;

    invoke-direct {p1}, Ldc8;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ldc8;

    invoke-direct {p1}, Ldc8;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->p:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->y:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->w:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->r:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->x:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->z:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_0

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->c0()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->z:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->i4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    move-result-object v0

    const-string v1, "HSL"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    new-instance v1, Lcc8;

    invoke-direct {v1, p0}, Lcc8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    new-instance v2, Lbc8;

    invoke-direct {v2, v1}, Lbc8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5hZGp1c3RtZW50LkhTTERpYWxvZ1ByZXNlbnRlcg=="

    const/16 v4, 0xe1

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f4()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->H4(I)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$7;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$7;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->F4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->G(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->E(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->H(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->r4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->n4()Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ResetHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lac8;

    invoke-direct {v1, p0}, Lac8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->p4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCallBackStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$12;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$onBind$12;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->i4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-nez v0, :cond_0

    const-string v0, "token"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final s4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    return-object v0
.end method

.method public final u4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final v4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final w4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final x4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->w()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->PURPLE:Lcom/kwai/videoeditor/HSLProperty;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "eror"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->BLUE:Lcom/kwai/videoeditor/HSLProperty;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->GREEN:Lcom/kwai/videoeditor/HSLProperty;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->YELLOW:Lcom/kwai/videoeditor/HSLProperty;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->ORANGE:Lcom/kwai/videoeditor/HSLProperty;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/HSLProperty;->RED:Lcom/kwai/videoeditor/HSLProperty;

    :goto_0
    move-object v2, v0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/HSLValues;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->m4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->t4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/HSLValues;-><init>(FFFLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateHSLAction;-><init>(Lcom/kwai/videoeditor/HSLProperty;Lcom/kwai/videoeditor/proto/kn/HSLValues;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->f4()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$handleProgressChange$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter$handleProgressChange$1;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->F4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->h4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/CategroyAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->E(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/adjustment/HSLDialogPresenter;->z:Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    if-nez v0, :cond_6

    const-string v0, "compoundEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->w0(J)V

    return-void
.end method
