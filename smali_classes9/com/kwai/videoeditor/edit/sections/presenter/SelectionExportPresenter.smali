.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSectionExportPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SectionExportPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,664:1\n254#2,2:665\n254#2,2:667\n254#2,2:669\n254#2,2:671\n254#2,2:673\n254#2,2:675\n254#2,2:677\n254#2,2:679\n1863#3,2:681\n*S KotlinDebug\n*F\n+ 1 SectionExportPresenter.kt\ncom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter\n*L\n343#1:665,2\n347#1:667,2\n354#1:669,2\n360#1:671,2\n366#1:673,2\n372#1:675,2\n383#1:677,2\n384#1:679,2\n561#1:681,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SECTION_VIEW_MODEL"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "section_ui_param"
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

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:J

.field public t:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "SelectionExportPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$qualitySelectorLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$qualitySelectorLayout$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$qualityOptionsContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$qualityOptionsContainer$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvSaveSpace$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvSaveSpace$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvBestQuality$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvBestQuality$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$superHdExportSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$superHdExportSwitch$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastParent$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToast$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToast$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastMoreIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastMoreIcon$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastRemainPointParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastRemainPointParent$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastRemainPointText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$tvVipToastRemainPointText$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$selectionExportActionBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$selectionExportActionBtn$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->r:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$redColor$2;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$redColor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$whiteColor$2;->INSTANCE:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$whiteColor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->v:Lndc;

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->V4()V

    :cond_0
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->U4()V

    :cond_0
    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$4$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$4$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$5$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$5$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->N4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->L4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->O4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->M4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->I4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->P4(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->Q4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->R4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->S4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->T4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->U4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->V4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->W4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->X4()V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->g:Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final G4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->F()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->GIF:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-eq v0, v1, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v8

    :goto_0
    new-instance v9, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    move-object v1, v9

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/edit/sections/data/UiParam;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setNeedReportExportAction(Z)V

    :cond_2
    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->s:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->getCodecBitrate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->s:J

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->s:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setCodecBitrate(J)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportBean()Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v7, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->H4(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->J4(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V

    :cond_9
    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$3;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    new-instance v12, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;

    invoke-direct {v12, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleExportAction$4;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;->u(Lcom/kwai/videoeditor/edit/sections/export/SectionExportHelper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final H4(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->J()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    const/16 v1, 0x780

    if-ge v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v2

    if-le v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x438

    if-eqz v0, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v0, :cond_3

    move v1, v2

    :cond_3
    sget-object v0, Lpq6;->a:Lpq6;

    new-instance v2, Lau6;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getNeedUseOriginResolution()Z

    move-result v1

    invoke-direct {v2, v4, v1}, Lau6;-><init>(Landroid/graphics/Point;Z)V

    invoke-virtual {v0, v2}, Lpq6;->R(Lau6;)V

    :cond_4
    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getFrameRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lpq6;->T(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getCodeRate()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setCodecBitrate(J)V

    :cond_5
    return-void
.end method

.method public final I4(Lg24;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->n4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    sget-object v5, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$3;

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$2;

    invoke-direct {v3, v2, v5}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$handleMoreIconClick$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J4(Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->J()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    const/16 v1, 0x780

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v2

    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x438

    if-eqz v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    sget-object v0, Lpq6;->a:Lpq6;

    new-instance v2, Lau6;

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getNeedUseOriginResolution()Z

    move-result v1

    invoke-direct {v2, v4, v1}, Lau6;-><init>(Landroid/graphics/Point;Z)V

    invoke-virtual {v0, v2}, Lpq6;->R(Lau6;)V

    :cond_3
    sget-object v0, Lpq6;->a:Lpq6;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lpq6;->T(I)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getFrameRate()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->v1:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a(IIILjava/util/List;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setCodecBitrate(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->J()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getX()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getResolutionPoint()Lcom/kwai/videoeditor/edit/sections/utils/Point;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/utils/Point;->getY()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/utils/SectionExportBean;->getFrameRate()I

    move-result p1

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->v1:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$a;->a()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->p(IIILjava/util/List;)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportExtraOption()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;->setCodecBitrate(J)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final K4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->isVideoType()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->export_all_range:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->export_all_pic_str:I

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getOriginUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$OFF;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$UNRECOGNIZED;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->U4()V

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->V4()V

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getOriginUltraHDExportOption()Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->R(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->GIF:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->r4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-eq v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->LIVE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v0, v1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->q4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initViews$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->f(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->y4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lfck;

    invoke-direct {v1, p0}, Lfck;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lhck;

    invoke-direct {v1, p0}, Lhck;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Leck;

    invoke-direct {v1, p0}, Leck;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->A4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lgck;

    invoke-direct {v1, p0}, Lgck;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final P4(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    const/4 v11, 0x3

    const/4 v2, 0x1

    const/4 v12, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->F()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_1

    :cond_6
    move p1, p2

    :goto_1
    sget-object v1, Lj8k;->a:Lj8k;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v3

    invoke-virtual {v1, v3, p1}, Lj8k;->b(Lcom/kwai/videoeditor/edit/sections/data/UiParam;I)V

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {p1, v1, p2, v12, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_check:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object v1, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->login_for_segment_export:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x14

    const/4 v9, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    move-object v2, p1

    move-object v7, v0

    invoke-static/range {v1 .. v9}, Lcom/kwai/account/util/KyAccountUtils;->c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_8

    return-object v10

    :cond_8
    move-object p1, p0

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->isVideoType()Z

    move-result p1

    if-eqz p1, :cond_b

    sget p1, Lcom/kwai/videoeditor/R$string;->clip_before_export_toast_str:I

    goto :goto_3

    :cond_b
    sget p1, Lcom/kwai/videoeditor/R$string;->add_image_befor_export_range_str:I

    :goto_3
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->b()Z

    move-result p2

    if-nez p2, :cond_e

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    iput v12, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->Q4(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_d

    return-object v10

    :cond_d
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_e

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p2

    if-eqz p2, :cond_10

    iput-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->L$0:Ljava/lang/Object;

    iput v11, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$onClickActionBtn$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->R4(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v10, :cond_f

    return-object v10

    :cond_f
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_10

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->G4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final Q4(Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSegmentedExport$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->f(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq p1, v3, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/sections/data/ExportType;->IMAGE:Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    sget-object v1, Lw8k;->a:Lw8k;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lw8k;->f(ZLandroid/app/Activity;)V

    :cond_5
    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preCheckSegmentedExport result == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final R4(Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->m4()J

    move-result-wide v4

    sget-object p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "duration"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$preCheckSuperHD$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->g(Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;->a()Z

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager$a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, p1

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->r(I)V

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_3
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final S4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$refreshLabel$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$refreshLabel$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final T4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->y4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->F4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->F4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final U4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->s4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->y4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->F4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$SPACE_FIRST;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->R(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    return-void
.end method

.method public final V4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->y4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->s4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->x4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->F4()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption$QUALITY_FIRST;

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t:Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->R(Lcom/kwai/videoeditor/proto/kn/UltraHDExportOption;)V

    return-void
.end method

.method public final W4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->n4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_14:I

    invoke-static {v7}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->C4()Landroid/view/View;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->C4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    sget v4, Lcom/kwai/videoeditor/R$string;->need_point_enable_ultra_hd:I

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->l4()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v6

    invoke-static {v4, v7}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_diamond_h12_2:I

    invoke-static {p1}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, p1, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->m4()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    const-string v7, "duration"

    invoke-static {v7, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->e(Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_7

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->f()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    goto :goto_3

    :cond_7
    div-int/lit16 p1, p1, 0x3e8

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->D4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->vip_tts_remain_points:I

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->filter_detail_need_vip_to_use:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ultra_hd_range_need_vip_str:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->filter_detail_need_vip_to_use:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ultra_hd_range_need_vip_str:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :pswitch_6
    sget-object p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v3

    iput-object v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$setVipToast$1;->label:I

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, v2

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->B4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->z4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->section_export_free_times:I

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->t4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lick;

    invoke-direct {p1}, Lick;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lick;

    invoke-direct {p1}, Lick;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x2

    new-array v0, v0, [Lhi7;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->h0()Lhi7;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$2;

    invoke-direct {v1, p0, v6}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l4()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->m4()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->v4()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final m4()J
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->p4()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-long v0, v0

    goto :goto_3

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->c()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/edit/sections/adapter/HoriSectionAdapter$a;->a()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v6}, Lwvp;->N(Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_4
    move-wide v5, v1

    :goto_2
    add-long/2addr v3, v5

    goto :goto_1

    :cond_5
    move-wide v0, v3

    :goto_3
    return-wide v0
.end method

.method public final n4(Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;

    iget v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;-><init>(Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v0, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NOT_LOGGED_IN:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->b()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result v2

    if-eqz p1, :cond_5

    if-eqz v2, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->VIP_USER_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    :goto_1
    return-object p1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a:Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->E4()Lcom/kwai/videoeditor/edit/sections/data/UiParam;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/edit/sections/data/UiParam;->getExportType()Lcom/kwai/videoeditor/edit/sections/data/ExportType;

    move-result-object v4

    iput-boolean v2, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter$getCurrentExportState$1;->label:I

    invoke-virtual {p1, v4, v0}, Lcom/kwai/videoeditor/export/utils/SectionBusinessPayManager;->a(Lcom/kwai/videoeditor/edit/sections/data/ExportType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move v0, v2

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    if-eqz v0, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    if-nez v0, :cond_9

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_AVAILABLE_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    goto :goto_4

    :cond_9
    if-nez v3, :cond_a

    if-eqz v0, :cond_a

    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_WITH_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    goto :goto_4

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;->NON_VIP_FREE_TIMES_INSUFFICIENT_NO_SUPER_HD:Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportState;

    :goto_4
    return-object p1
.end method

.method public final o4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->X4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getImageExportHdDuration()I

    move-result v0

    return v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->e:Lcom/kwai/videoeditor/edit/sections/viewmodel/SelectionViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectionViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoCostPerS()I

    move-result v0

    return v0
.end method

.method public final w4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final x4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final y4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final z4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SelectionExportPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
