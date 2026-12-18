.class public final Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoPkgPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 8 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 9 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,387:1\n163#2,3:388\n163#2,3:391\n203#2,3:394\n203#2,3:397\n254#3,2:400\n254#3,2:402\n254#3,2:404\n254#3,2:407\n254#3,2:439\n307#3:441\n321#3,4:442\n308#3:446\n22#4:406\n15#4,3:421\n45#5,5:409\n45#5,5:447\n360#6,7:414\n17#7:424\n19#7:428\n17#7:429\n19#7:433\n49#7:434\n51#7:438\n46#8:425\n51#8:427\n46#8:430\n51#8:432\n46#8:435\n51#8:437\n105#9:426\n105#9:431\n105#9:436\n*S KotlinDebug\n*F\n+ 1 TalkVideoPkgPresenter.kt\ncom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter\n*L\n58#1:388,3\n59#1:391,3\n62#1:394,3\n63#1:397,3\n99#1:400,2\n113#1:402,2\n114#1:404,2\n125#1:407,2\n289#1:439,2\n295#1:441\n295#1:442,4\n295#1:446\n118#1:406\n161#1:421,3\n144#1:409,5\n307#1:447,5\n160#1:414,7\n220#1:424\n220#1:428\n233#1:429\n233#1:433\n234#1:434\n234#1:438\n220#1:425\n220#1:427\n233#1:430\n233#1:432\n234#1:435\n234#1:437\n220#1:426\n233#1:431\n234#1:436\n*E\n"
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

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lslm;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:F

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->items_recycler:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->errs:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->lazyViewDft(I)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$special$$inlined$lazyViewModel$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->g:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$retry$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$retry$1;-><init>(Lg24;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->k:Lkotlin/jvm/functions/Function1;

    const v0, 0x3fa576a2

    iput v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->l:F

    sget-object v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$itemWidth$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$itemWidth$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->m:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lcom/kwai/videoeditor/utils/VH;ILknh;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->l4(Lcom/kwai/videoeditor/utils/VH;ILknh;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->m4(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lcom/kwai/videoeditor/utils/VH;ILslm;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->n4(Lcom/kwai/videoeditor/utils/VH;ILslm;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->p4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->r4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->v4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->j:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->y4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lknh;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->A4(Lknh;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->B4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->C4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->F4()V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Llnh;",
            ">;",
            "Lknh;",
            "Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p0

    check-cast p0, Llnh;

    invoke-virtual {p0}, Llnh;->e()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1}, Lknh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->x(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public final A4(Lknh;Landroid/view/View;)V
    .locals 23

    invoke-virtual/range {p1 .. p1}, Lknh;->d()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lknh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->x(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    const/4 v7, 0x0

    invoke-virtual/range {p1 .. p1}, Lknh;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lknh;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lknh;->e()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v10

    const/4 v11, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const v21, 0xbf00

    const/16 v22, 0x0

    const-string v6, "ai_talk_material"

    const-string v19, "EDIT_PROCESS"

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v22}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->u4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    new-instance v8, Lznm;

    invoke-virtual/range {p1 .. p1}, Lknh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lknh;->e()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v9, 0x0

    move-object v0, v8

    move-object v2, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lznm;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final B4(Lg24;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/vip/VipChecker;->a:Lcom/kwai/videoeditor/vip/VipChecker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$refreshTalkPkgLimitedFreeState$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vip/VipChecker;->m(Lcom/kwai/videoeditor/vip/VipChecker;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/util/KNVipUtils;->y(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v0, "TalkVideoPkgPresenter"

    const-string v1, "refreshTalkPkgLimitedFreeState failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C4(Lg24;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->r4()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :try_start_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->x4(Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, v0

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object p1, v1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->E4()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->D4()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    const-string v1, "TalkVideoPkgPresenter"

    const-string v2, "load category failed"

    invoke-static {v1, v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setup$2;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->z4(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final D4()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$filter$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$filter$1;-><init>(Lhi7;)V

    invoke-static {v2}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$2;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    invoke-static {v1, v2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Lhi7;

    iget-object v4, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    invoke-static {v4}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    invoke-static {v2}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$filter$2;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$filter$2;-><init>(Lhi7;)V

    new-instance v9, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1;

    invoke-direct {v9, v4, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    sget-object v11, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$1;

    sget-object v12, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$2;

    new-instance v13, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$3;

    invoke-direct {v13, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$3;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$4;

    invoke-direct {v14, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupItems$pkgAdapter$4;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    const/4 v10, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$b;

    invoke-direct {v11, v1, v0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$b;-><init>(Lcom/kwai/videoeditor/utils/MaterialAdapter;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->j:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v2, v5, v6, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    return-void
.end method

.method public final E4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->o4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    invoke-static {v2}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$1;

    sget-object v7, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$2;

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$3;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$setupTabs$tabsAdapter$3;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x44

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lslm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lslm;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->w(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TalkPkgInfo;->getPkgId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v2

    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/videoeditor/util/VipParams;-><init>(ZIZ)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    goto :goto_2

    :cond_2
    invoke-static {v1, v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;)V

    :goto_2
    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/utils/VH;ILknh;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Llnh;",
            ">;I",
            "Lknh;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Llnh;

    invoke-virtual {p2}, Llnh;->a()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p3}, Lknh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v2

    sget-object v3, Lyq7;->a:Lyq7;

    const-string v4, "ai_talk_material"

    invoke-virtual {v3, v4}, Lyq7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->w(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    invoke-virtual {p2}, Llnh;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p3}, Lknh;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Llnh;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p3}, Lknh;->e()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Lknh;->e()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$SVIP;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_purple_12:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_functionalmaterials_14h:I

    :goto_1
    invoke-virtual {p2}, Llnh;->g()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Llnh;->e()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->q4()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->q4()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->l:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Llnh;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$1$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p3, p2, v3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$1$2;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lknh;Llnh;Lg24;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static {p1, p3, p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->m4(Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->R()Lhi7;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1;

    const/4 v6, 0x0

    move-object v4, v2

    move-object v7, p1

    move-object v8, p3

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindPkg$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/VH;Lknh;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, v0

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p1

    check-cast p1, Llnh;

    invoke-static {p1, v3}, Lkpm;->b(Llnh;Lcom/kwai/videoeditor/util/d3;)V

    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/utils/VH;ILslm;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lwlm;",
            ">;I",
            "Lslm;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lwlm;

    invoke-virtual {p2}, Lwlm;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p3}, Lslm;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p2

    check-cast p2, Lwlm;

    invoke-virtual {p2}, Lwlm;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindTab$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, v2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindTab$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lslm;Lg24;)V

    invoke-static {p2, v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object p2, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindTab$$inlined$collectInScope$1;

    invoke-direct {v6, p2, v2, p1, p3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$bindTab$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/VH;Lslm;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onBind()V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->s4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$1;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->F4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->o4()Landroid/view/View;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$2;

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget v2, Lcom/kwai/videoeditor/R$id;->retry:I

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$4;

    invoke-direct {v8, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$5;

    invoke-direct {v14, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->u4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$6;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$6;-><init>(Lg24;)V

    invoke-virtual {v0, v2, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$7;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    invoke-virtual {v0, v2, v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final t4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final u4()Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textpkg/EditorBlockingTaskViewModel;

    return-object v0
.end method

.method public final v4()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->x(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Laom;->a:Laom;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Laom;->a(Ljava/lang/String;)Lcom/kwai/component/knaitask/AITalkVideoSaveInput;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/component/knaitask/AITalkVideoSaveInput;->getPackageStyleId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final x4(Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lslm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadCategories$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadCategories$$inlined$io$1;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final y4(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lknh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;

    iget v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;-><init>(Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p3

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->isNetworkConnected()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->h:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lslm;

    invoke-virtual {v5}, Lslm;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :goto_2
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    sget-object p3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p3

    const-class v2, Leom;

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Leom;

    new-instance p3, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;

    const/4 v10, 0x0

    move-object v5, p3

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$2;-><init>(Leom;Ljava/lang/String;Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;ILg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter$loadItems$1;->label:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p0

    :goto_3
    :try_start_2
    check-cast p3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    move-object p1, p0

    :goto_4
    const-string v0, "TalkVideoPkgPresenter"

    const-string v1, "load pkgs failed"

    invoke-static {v0, v1, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->z4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p3

    :goto_5
    return-object p3
.end method

.method public final z4(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->r4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->p4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/pkg/TalkVideoPkgPresenter;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method
