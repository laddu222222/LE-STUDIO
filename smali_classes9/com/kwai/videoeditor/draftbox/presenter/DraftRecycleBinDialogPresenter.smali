.class public final Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftRecycleBinDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftRecycleBinDialogPresenter.kt\ncom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,329:1\n254#2,2:330\n254#2,2:332\n254#2,2:334\n254#2,2:336\n*S KotlinDebug\n*F\n+ 1 DraftRecycleBinDialogPresenter.kt\ncom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter\n*L\n246#1:330,2\n247#1:332,2\n265#1:334,2\n266#1:336,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$btnBack$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$btnBack$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llContentContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llContentContainer$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$draftList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$draftList$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llEmpty$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llEmpty$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llMultiOperation$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$llMultiOperation$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$rlMultiOperationContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$rlMultiOperationContainer$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvSelectAll$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvSelectAll$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvSelectNum$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvSelectNum$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvRecovery$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvRecovery$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvDelete$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvDelete$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvBatch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$tvBatch$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$adapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$adapter$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->n:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->L()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->f(Landroid/view/View;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$3$1$1;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$3$1$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->b(Landroid/view/View;I)V

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->n(Landroid/view/View;I)V

    sget-object v0, Lxi5;->a:Lxi5;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$4$1$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$4$1$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    new-instance p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$4$1$2;

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initView$4$1$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, p0}, Lxi5;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->Q()V

    sget-object v0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->L()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->z4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->B4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->y4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->A4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->C4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->j4()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->m4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->n4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->o4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->w4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Llt8;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->D4(Llt8;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Ltbk;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->E4(Ltbk;)V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->F(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Ljava/lang/Boolean;ILjava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->e(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D4(Llt8;)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$result$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->d(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$showDraftMenuDialog$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object p1, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->a:Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/draftbox/DraftBoxReporter;->c(Landroid/view/View;)V

    return-void
.end method

.method public final E4(Ltbk;)V
    .locals 6

    instance-of v0, p1, Ltbk$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ltbk$a;

    invoke-virtual {p1}, Ltbk$a;->a()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object v2, Ltbk$b;->a:Ltbk$b;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v1

    :goto_0
    const-string v2, "<get-tvSelectNum>(...)"

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->o4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    move v3, v1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->r4()Landroid/widget/Button;

    move-result-object v0

    if-lez p1, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->r4()Landroid/widget/Button;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    if-lez p1, :cond_4

    move v5, v2

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->s4()Landroid/widget/Button;

    move-result-object v0

    if-lez p1, :cond_5

    move v5, v4

    goto :goto_4

    :cond_5
    move v5, v1

    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->s4()Landroid/widget/Button;

    move-result-object v0

    if-lez p1, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f120270

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->o4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f1211e0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f081251

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f070287

    const v5, 0x7f0703a5

    invoke-static {v0, v2, v3, v5}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    const v2, 0x7f121976

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->O()Z

    move-result p1

    const v0, 0x7f07044d

    const v1, 0x7f0702bd

    const-string v2, "<get-tvSelectAll>(...)"

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->t4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080666

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2, v1, v0}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->t4()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f080667

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2, v1, v0}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :goto_7
    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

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

    new-instance p1, Lrk5;

    invoke-direct {p1}, Lrk5;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lrk5;

    invoke-direct {p1}, Lrk5;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->I()Lwml;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lli7;->j0(Lhi7;J)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->J()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/datasource/VpDraftDataSource;->d()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->J()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ltbk$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;->F(Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final s4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/draftbox/viewmodel/DraftRecycleBinViewModel;

    return-object v0
.end method

.method public final w4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->l4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->j4()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;->D()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->l4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v3, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$iniDraftListIfNeed$1$1;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter$iniDraftListIfNeed$1$1;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;I)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->l4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->j4()Lcom/kwai/videoeditor/draftbox/adapter/DeletedDraftAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final x4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->p4()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f060326

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->k4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lok5;

    invoke-direct {v1, p0}, Lok5;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lmk5;

    invoke-direct {v1, p0}, Lmk5;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->s4()Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lj2q;->f(Landroid/widget/TextView;Ljava/lang/Integer;IIILjava/lang/Object;)V

    const/16 v1, 0x48

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setMinWidth(I)V

    const v1, 0x7f1217ec

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    new-instance v1, Lpk5;

    invoke-direct {v1, p0}, Lpk5;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->r4()Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    invoke-static/range {v2 .. v7}, Lj2q;->f(Landroid/widget/TextView;Ljava/lang/Integer;IIILjava/lang/Object;)V

    const v1, 0x7f1215c9

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    new-instance v1, Lnk5;

    invoke-direct {v1, p0}, Lnk5;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;->t4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lqk5;

    invoke-direct {v1, p0}, Lqk5;-><init>(Lcom/kwai/videoeditor/draftbox/presenter/DraftRecycleBinDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
