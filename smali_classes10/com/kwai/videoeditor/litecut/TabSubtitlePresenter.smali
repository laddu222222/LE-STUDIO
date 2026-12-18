.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTabSubtitlePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TabSubtitlePresenter.kt\ncom/kwai/videoeditor/litecut/TabSubtitlePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 8 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,389:1\n163#2,3:390\n191#2,3:393\n191#2,3:396\n191#2,3:399\n203#2,3:402\n254#3,2:405\n254#3,2:407\n254#3,2:409\n254#3,2:411\n254#3,2:433\n254#3,2:442\n254#3,2:451\n254#3,2:453\n1734#4,3:413\n295#4,2:416\n360#4,7:418\n1872#4,3:430\n295#4,2:440\n360#4,7:444\n1557#4:455\n1628#4,3:456\n1368#4:459\n1454#4,5:460\n1053#4:465\n49#5:425\n51#5:429\n46#6:426\n51#6:428\n105#7:427\n45#8,5:435\n*S KotlinDebug\n*F\n+ 1 TabSubtitlePresenter.kt\ncom/kwai/videoeditor/litecut/TabSubtitlePresenter\n*L\n38#1:390,3\n40#1:393,3\n41#1:396,3\n42#1:399,3\n43#1:402,3\n61#1:405,2\n90#1:407,2\n94#1:409,2\n107#1:411,2\n305#1:433,2\n331#1:442,2\n348#1:451,2\n352#1:453,2\n129#1:413,3\n156#1:416,2\n203#1:418,7\n288#1:430,3\n319#1:440,2\n332#1:444,7\n356#1:455\n356#1:456,3\n357#1:459\n357#1:460,5\n363#1:465\n225#1:425\n225#1:429\n225#1:426\n225#1:428\n225#1:427\n307#1:435,5\n*E\n"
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

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lnmo<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_head:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->cancel_edit:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm_edit:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$activityView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->f:Lndc;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    return-void
.end method

.method public static final K4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final T4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic U3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->T4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->K4(Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->w4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->V4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->u4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/batchtext/b;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->y4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lcom/kwai/videoeditor/batchtext/b;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->z4(Lcom/kwai/videoeditor/batchtext/b;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;JLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->A4(JLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->j:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->H4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->J4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->L4(ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->M4()V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->N4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->O4(J)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->P4()V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->Q4()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->l:Z

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Ltbn;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->W4(Ltbn;)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;Z)V
    .locals 0

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p5, p2}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A4(JLg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-wide p2, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    iget-wide p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->J$0:J

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v7, 0xfa

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->J$0:J

    iput v6, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_c

    sget v6, Lcom/kwai/videoeditor/R$id;->subtitle:I

    invoke-virtual {p3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/EditText;

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v6, p3}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    const-wide/16 v6, 0x64

    iput-object v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->J$0:J

    iput v5, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :goto_2
    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->O4(J)V

    const-wide/16 p2, 0x32

    iput-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$editText$1;->label:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/EditText;

    if-eqz p2, :cond_9

    check-cast p1, Landroid/widget/EditText;

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final B4(D)J
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOfLimited(ILkotlin/jvm/functions/Function1;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final F4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final G4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final H4()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->o()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/batchtext/SubtitleBatchEditorKt;->n(Lcom/kwai/videoeditor/models/project/CompTextAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/batchtext/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->m()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->j()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-static {v3, v4}, Lm2d;->d(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v3, -0x2

    goto :goto_2

    :cond_2
    const-wide/16 v3, -0x1

    :goto_2
    move-wide v6, v3

    new-instance v0, Lcom/kwai/videoeditor/batchtext/b;

    move-object v5, v0

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3fc

    const/16 v21, 0x0

    invoke-direct/range {v5 .. v21}, Lcom/kwai/videoeditor/batchtext/b;-><init>(JDDZLjava/util/List;Ljava/util/List;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final J4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Subtitle:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final L4(ZLg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v9

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->Z$0:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    iget-boolean p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->Z$0:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    iput-boolean p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->l:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->E4()Landroid/view/View;

    move-result-object v12

    if-eqz p1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, p2}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v4, 0x0

    const/4 p2, 0x0

    sget-object v6, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$2$1;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$2$1;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->Z$0:Z

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    move-object v1, v12

    move-wide v2, v4

    move-object v4, p2

    move-object v5, v6

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_7

    return-object v9

    :cond_7
    move-object v1, p0

    goto :goto_2

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    const/4 p2, 0x0

    sget-object v5, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$2$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$2$2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->Z$0:Z

    iput v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    move-object v1, v12

    move-wide v2, v3

    move-object v4, p2

    move-object v6, v0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->i(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_9

    return-object v9

    :cond_9
    move-object v2, p0

    move-object v1, v12

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    move-object v1, v2

    :goto_2
    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->C()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-boolean p1, v1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->l:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$2:Ljava/lang/Object;

    iput v11, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_b

    return-object v9

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onKeyboardSwitch$1;->label:I

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->y4(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_d

    return-object v9

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final M4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->J4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->P4()V

    :cond_1
    return-void
.end method

.method public final N4(Lg24;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->J4()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const-wide/16 v4, 0x14

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onUpdate$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    iget-wide v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->m:J

    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/batchtext/b;

    if-nez v4, :cond_8

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/batchtext/b;->b()D

    move-result-wide v8

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lzv6;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DDZ)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->O4(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final O4(J)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-gez v2, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v2, p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_6

    return-void

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-eq p2, v2, :cond_7

    invoke-virtual {p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_7
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    return-void

    :cond_9
    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnmo;

    if-nez p2, :cond_a

    return-void

    :cond_a
    invoke-virtual {p2}, Lnmo;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne p2, v4, :cond_b

    sget p2, Lcom/kwai/videoeditor/R$id;->translation:I

    goto :goto_4

    :cond_b
    sget p2, Lcom/kwai/videoeditor/R$id;->subtitle:I

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    if-nez p1, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result v1

    :cond_e
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final P4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->B4(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->O4(J)V

    return-void
.end method

.method public final Q4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/batchtext/b;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->o()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->b()D

    move-result-wide v5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lzv6;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;DDZ)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-nez v1, :cond_6

    return-void

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final R4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->v()Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$4;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setup$4;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final S4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->E4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/litecut/d;->a:Lcom/kwai/videoeditor/litecut/d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->C4()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-cancel>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupHeader$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupHeader$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->D4()Landroid/view/View;

    move-result-object v0

    const-string v1, "<get-confirm>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupHeader$3;

    invoke-direct {v2, p0, v3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupHeader$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U4()V
    .locals 12

    const/4 v0, 0x3

    new-array v0, v0, [Lhi7;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->v()Lhi7;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$$inlined$map$1;

    invoke-direct {v6, v0, p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v10, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$1;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    sget-object v7, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$2;

    sget-object v8, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$3;

    sget-object v9, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;->INSTANCE:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$4;

    new-instance v11, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;

    invoke-direct {v11, p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$materialAdapter$5;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-direct {v4, v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$2;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lanm;

    invoke-direct {v1, p0}, Lanm;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$l$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$setupSubtitles$l$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final W4(Ltbn;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ltbn;->a()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/batchtext/b;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/b;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/b;->a()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->D(JJLjava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Ltbn;->b()I

    move-result v4

    invoke-virtual {p1}, Ltbn;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->J(JILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->S()Lulc;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->UPDATE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {p1, v0, v1, v2, v3}, Lulc;->c(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public onBind()V
    .locals 8

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->F4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->F4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/litecut/e;->a:Lcom/kwai/videoeditor/litecut/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lli7;->y(Lhi7;I)Lhi7;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onBind$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onBind$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4(Lcom/kwai/videoeditor/batchtext/b;Llm7;)V
    .locals 4

    invoke-virtual {p2}, Llm7;->a()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/batchtext/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lgyp;",
            ">;I",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    instance-of v0, p2, Lj4m;

    if-eqz v0, :cond_0

    check-cast p2, Lj4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->v4(Lcom/kwai/videoeditor/utils/VH;Lj4m;Lcom/kwai/videoeditor/batchtext/b;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Llm7;

    if-eqz p1, :cond_1

    check-cast p2, Llm7;

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->t4(Lcom/kwai/videoeditor/batchtext/b;Llm7;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/utils/VH;Lj4m;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "*>;",
            "Lj4m;",
            "Lcom/kwai/videoeditor/batchtext/b;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual/range {p2 .. p2}, Lj4m;->b()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v1, v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/batchtext/b;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lj4m;->d()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v11, 0x1

    aput-object v2, v1, v11

    invoke-static {v1}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v9

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    move-object v15, v1

    check-cast v15, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    new-instance v7, Lenj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->j()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/16 v16, 0x0

    move-object v1, v7

    move-object/from16 v3, p3

    move v4, v13

    move-object v10, v7

    move-object/from16 v7, v16

    invoke-direct/range {v1 .. v7}, Lenj;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)V

    invoke-static {v15, v10, v1, v2}, Lcom/kwai/videoeditor/batchtext/EditKt;->a(Landroid/widget/TextView;Lenj;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$2;

    invoke-direct {v2, v15, v0, v13}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$1$2;-><init>(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;I)V

    invoke-static {v15, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->q(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Li44;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lzmm;

    invoke-direct {v1, v0, v13, v15, v8}, Lzmm;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;ILcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/b;)V

    invoke-virtual {v15, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->k(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    new-array v1, v11, [Lazd;

    sget-object v2, Lazd;->a:Lazd;

    aput-object v2, v1, v9

    invoke-virtual {v15, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    move v13, v14

    goto :goto_1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lj4m;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Lj4m;->e()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/batchtext/b;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v9, 0x8

    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1;

    move-object/from16 v9, p2

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v9, v8}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lj4m;Lcom/kwai/videoeditor/batchtext/b;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p2 .. p2}, Lj4m;->a()Landroid/view/View;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v8, v4}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$bindSubtitle$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-static {v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$cancel$3;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->B()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final y4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x32

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$3;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->c()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->s()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    move v4, v3

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    if-nez v4, :cond_5

    move v3, v2

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;

    invoke-direct {v4, v0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$confirm$5;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Ljava/util/List;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->b0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->x()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z4(Lcom/kwai/videoeditor/batchtext/b;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;

    iget v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;-><init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->F4()Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_3
    add-int/lit8 p2, v4, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-gt p2, v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_6
    sub-int/2addr v4, v3

    if-ltz v4, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_7
    const-wide/16 v4, 0x0

    :goto_4
    iput-wide v4, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->m:J

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->k:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v3, :cond_8

    invoke-virtual {p0, v4, v5}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->O4(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->Q4()V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->g()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->a()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p2, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->g(JJ)V

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->I4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->h(J)V

    :goto_5
    const-wide/16 p1, 0x64

    iput-object p0, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$delete$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object p1, p0

    :goto_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->F4()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
