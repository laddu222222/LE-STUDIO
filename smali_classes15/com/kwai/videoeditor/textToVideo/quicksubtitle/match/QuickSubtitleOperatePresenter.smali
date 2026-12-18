.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleOperatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleOperatePresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,427:1\n163#2,3:428\n163#2,3:431\n163#2,3:434\n163#2,3:437\n163#2,3:440\n163#2,3:443\n163#2,3:446\n45#3,5:449\n13409#4,2:454\n360#5,7:456\n1611#5,9:463\n1863#5:472\n1864#5:474\n1620#5:475\n295#5,2:480\n1734#5,3:482\n1#6:473\n46#7,4:476\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleOperatePresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter\n*L\n50#1:428,3\n51#1:431,3\n52#1:434,3\n53#1:437,3\n54#1:440,3\n55#1:443,3\n56#1:446,3\n103#1:449,5\n150#1:454,2\n163#1:456,7\n221#1:463,9\n221#1:472\n221#1:474\n221#1:475\n379#1:480,2\n410#1:482,3\n221#1:473\n313#1:476,4\n*E\n"
    }
.end annotation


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

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lxl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->txt_split:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->txt_merge_up:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->txt_merge_down:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->txt_add_empty_lens:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->back:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->next:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->subtitles:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$vm$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->h:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k:Z

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$titlePrefix$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$titlePrefix$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->l:Lndc;

    new-instance v0, Lnsi;

    invoke-direct {v0, p0}, Lnsi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->m:Lxl1;

    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->Z4()Z

    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->O4()V

    return-void
.end method

.method public static final S4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->j5()V

    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->Y4()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->Q4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->X4()V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->R4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->m5()V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->S4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->T4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->V4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->a5(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->U4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final a5(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->Z4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;JLjava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->w4(JLjava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->x4(Lz3m;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->y4(Lz3m;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->z4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->A4(Lz3m;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->B4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->C4(J)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->M4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->b5()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->c5(Z)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->d5(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->f5(Lz3m;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->g5(Lz3m;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->i5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->l5(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A4(Lz3m;Lg24;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3m;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$ignoreErr$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$ignoreErr$1;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;

    const/4 v6, 0x0

    move-object v1, v11

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doReaudio$2;-><init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Ljava/lang/String;Lz3m;Lg24;)V

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v11

    move-object/from16 v11, p2

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleProcessDialogKt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final B4(Lg24;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    move-object v7, v0

    iget-object p1, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->endBatchEdit()Ljava/util/Map;

    move-result-object v1

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->j:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    iput-object p0, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$1:Ljava/lang/Object;

    iput v3, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->label:I

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->u4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$res$1;

    invoke-direct {v8, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$res$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$res$2;

    invoke-direct {v10, v1, v5, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$res$2;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    const/16 v11, 0xb

    const/4 v12, 0x0

    iput-object v4, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$0:Ljava/lang/Object;

    iput-object v4, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->L$1:Ljava/lang/Object;

    iput v2, v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$endBatch$1;->label:I

    move-object v1, p1

    move-object v2, v3

    move-object v3, v6

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move v8, v11

    move-object v9, v12

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleProcessDialogKt;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a;

    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/a$b;

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final C4(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    const/16 p2, 0x21

    invoke-virtual {p1, p2}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->L4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->H(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/view/View;

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->H()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    return-object v0
.end method

.method public final G4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final J4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final K4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final L4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final M4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    return-object v0
.end method

.method public final O4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$gotoVideoEdit$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$gotoVideoEdit$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final P4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->D4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhsi;

    invoke-direct {v1, p0}, Lhsi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->J4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lisi;

    invoke-direct {v1, p0}, Lisi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->K4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljsi;

    invoke-direct {v1, p0}, Ljsi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->I4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lksi;

    invoke-direct {v1, p0}, Lksi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->H4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lmsi;

    invoke-direct {v1, p0}, Lmsi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->G4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Llsi;

    invoke-direct {v1, p0}, Llsi;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final W4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$3;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->S()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$4;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$5;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$initVm$1$6;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final X4()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$mergeDown$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$mergeDown$3;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->e5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Y4()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$mergeUp$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$mergeUp$3;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->e5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Z4()Z
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$onBack$2;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$onBack$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    return v0
.end method

.method public final b5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->cleanEmptySubtitles()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    :cond_0
    return-void
.end method

.method public final c5(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k5()V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$onKeyboardVisibilityChange$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$onKeyboardVisibilityChange$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method

.method public final d5(Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            "Lkotlin/ranges/IntRange;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x4

    new-array v2, p1, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->G4()Landroid/widget/TextView;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->K4()Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->I4()Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->H4()Landroid/view/View;

    move-result-object v3

    aput-object v3, v2, v1

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v3, v2, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/ranges/IntRange;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->n()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->m()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->n()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->n()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->G4()Landroid/widget/TextView;

    move-result-object v3

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v0

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v1

    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->G4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Lcom/kwai/videoeditor/R$string;->edit_empty:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget v4, Lcom/kwai/videoeditor/R$string;->add_empty:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->K4()Landroid/view/View;

    move-result-object v3

    xor-int/2addr p1, v1

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v3, v0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    move v4, v1

    goto :goto_6

    :cond_7
    move v4, v0

    :goto_6
    if-eqz v4, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, -0x1

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->I4()Landroid/view/View;

    move-result-object p1

    if-lez v3, :cond_a

    move v2, v1

    goto :goto_8

    :cond_a
    move v2, v0

    :goto_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->H4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    if-ge v3, v2, :cond_b

    move v0, v1

    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final e5(Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;",
            "-",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->j:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    if-eqz v2, :cond_1

    invoke-interface {p1, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    :cond_1
    return-void
.end method

.method public final f5(Lz3m;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->V()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->h5(Lz3m;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$reaudio$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$reaudio$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g5(Lz3m;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3m;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lz3m;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lz3m;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->label:I

    invoke-static {v2, p2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/RecordDialogKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v4, Ldkm;->b:Ldkm;

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$record$1;->label:I

    invoke-virtual {v4, v5, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, p1

    move-object v6, p2

    move-object p2, v0

    move-object v0, v2

    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v3

    invoke-virtual {v1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v4

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->updateAudio(JLjava/lang/String;D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h5(Lz3m;)V
    .locals 7

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$b;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$retts$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$retts$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final i5(Lg24;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/o;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setModifyTime(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k:Z

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    iput-boolean v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->k:Z

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->B4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    move-object v2, p0

    :cond_6
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->camera_save_wait:I

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$2;

    invoke-direct {v7, v2, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$save$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p1

    :goto_2
    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final j5()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$split$3;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->e5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final k5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->beginBatchEdit()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->j:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$BatchEdit;

    return-void
.end method

.method public final l5(Ljava/lang/Throwable;)V
    .locals 11

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getExtra()Ljava/util/Map;

    move-result-object v0

    const-string v1, "bizId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getExtra()Ljava/util/Map;

    move-result-object p1

    const-string v1, "ttsType"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_4

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    const-string v3, "ttv_tts"

    invoke-virtual {v1, v0, p1, v3}, Lcom/kwai/krn/container/KrnContainerHelper;->O(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const v5, 0xf4241

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final m5()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$updateEmptyLens$1;

    const/4 v6, 0x0

    invoke-direct {v5, v1, p0, v0, v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$updateEmptyLens$1;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lkotlin/ranges/IntRange;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->W4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->P4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->E()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->m:Lxl1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->E()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->m:Lxl1;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u4(Lg24;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->V()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->b0(Z)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->E()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final v4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$collect$$inlined$collectInScope$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$collect$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w4(JLjava/util/List;Lg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->J$0:J

    iget-object v5, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-wide v4, v3

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->J$0:J

    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    if-nez v8, :cond_4

    move v8, v6

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    if-eqz v8, :cond_5

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    new-instance v14, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getDuration()D

    move-result-wide v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    move v13, v6

    goto :goto_3

    :cond_6
    move v13, v9

    :goto_3
    new-instance v15, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getStartTime()D

    move-result-wide v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getClip()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;->getEndTime()D

    move-result-wide v5

    invoke-direct {v15, v8, v9, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v8, v14

    move-object v9, v10

    move-wide v10, v11

    move v12, v13

    move-object v13, v15

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object v7, v14

    :goto_4
    if-eqz v7, :cond_7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v5, 0x2

    const/4 v6, 0x1

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$0:Ljava/lang/Object;

    move-wide/from16 v6, p1

    iput-wide v6, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->J$0:J

    const/4 v8, 0x1

    iput v8, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->label:I

    invoke-virtual {v4, v5, v1, v8, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->Z(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_9
    move-object v4, v0

    :goto_5
    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    sget-object v1, Ldkm;->b:Ldkm;

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->J$0:J

    const/4 v9, 0x2

    iput v9, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$concat$1;->label:I

    invoke-virtual {v1, v8, v2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    move-object v2, v4

    move-wide/from16 v16, v6

    move-object v6, v5

    move-wide/from16 v4, v16

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_7

    :cond_b
    const-wide/16 v7, 0x0

    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->updateAudio(JLjava/lang/String;D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final x4(Lz3m;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$delete$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$delete$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lz3m;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y4(Lz3m;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3m;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lz3m;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v3, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->talk_video_keep_at_least_one_subtitle:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_5

    move v5, v3

    goto :goto_1

    :cond_5
    move v5, v4

    :goto_1
    if-eqz v5, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v3, :cond_7

    move p2, v3

    goto :goto_3

    :cond_7
    move p2, v4

    :goto_3
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->U()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v5

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v7

    cmp-long p2, v5, v7

    if-nez p2, :cond_8

    move v4, v3

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->C4(J)V

    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doDelete$1;->label:I

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt;->a(Landroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p0

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    move-object v0, p0

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p2

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->deleteSubtitle(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    invoke-virtual {p1}, Lz3m;->d()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isEmptyLens()Z

    move-result p1

    if-eqz p1, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$string;->talk_video_empty_shot_deleted:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z4(Lg24;)Ljava/lang/Object;
    .locals 28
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->collate()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->label:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$string;->grant_album_permission:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$string;->no_subtitle_cannot_generate:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getStatistic()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->c(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->F4()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs()Ljava/util/List;

    move-result-object v1

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v6, 0x0

    :cond_9
    :goto_2
    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-object v2

    :cond_a
    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->N4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->X()Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter$doGotoVideoEdit$1;->label:I

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->i5(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move-object v2, v4

    :goto_3
    move-object v4, v2

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleOperatePresenter;->E4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->transferVideoProject(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/16 v27, 0x0

    const-string v9, "quick_subtitle"

    invoke-static/range {v8 .. v27}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v5

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x17

    const/4 v12, 0x0

    const/16 v13, 0x70

    invoke-static/range {v5 .. v14}, Lcom/kwai/service_interface/IEditorService$DefaultImpls;->b(Lcom/kwai/service_interface/IEditorService;Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
