.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecogListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecogListPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 6 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,224:1\n163#2,3:225\n163#2,3:228\n163#2,3:231\n163#2,3:234\n163#2,3:237\n163#2,3:240\n163#2,3:243\n163#2,3:246\n163#2,3:249\n163#2,3:252\n2953#3:255\n2853#3,3:256\n2856#3,6:260\n3436#3,7:266\n1755#3,3:283\n774#3:288\n865#3,2:289\n1734#3,3:291\n774#3:294\n865#3,2:295\n1734#3,3:297\n774#3:300\n865#3,2:301\n1557#3:303\n1628#3,2:304\n1557#3:306\n1628#3,3:307\n1630#3:310\n1202#3,2:311\n1230#3,4:313\n774#3:317\n865#3,2:318\n1557#3:320\n1628#3,3:321\n1755#3,3:326\n1557#3:332\n1628#3,2:333\n1557#3:335\n1628#3,3:336\n1630#3:339\n774#3:340\n865#3,2:341\n1734#3,3:343\n774#3:346\n865#3,2:347\n1734#3,3:349\n1755#3,3:352\n1#4:259\n1#4:331\n45#5,5:273\n45#5,5:278\n13409#6,2:286\n254#7,2:324\n254#7,2:329\n*S KotlinDebug\n*F\n+ 1 RecogListPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter\n*L\n26#1:225,3\n27#1:228,3\n28#1:231,3\n29#1:234,3\n30#1:237,3\n31#1:240,3\n32#1:243,3\n33#1:246,3\n34#1:249,3\n35#1:252,3\n69#1:255\n69#1:256,3\n69#1:260,6\n72#1:266,7\n90#1:283,3\n94#1:288\n94#1:289,2\n95#1:291,3\n119#1:294\n119#1:295,2\n119#1:297,3\n121#1:300\n121#1:301,2\n121#1:303\n121#1:304,2\n124#1:306\n124#1:307,3\n121#1:310\n130#1:311,2\n130#1:313,4\n138#1:317\n138#1:318,2\n138#1:320\n138#1:321,3\n172#1:326,3\n212#1:332\n212#1:333,2\n215#1:335\n215#1:336,3\n212#1:339\n152#1:340\n152#1:341,2\n153#1:343,3\n158#1:346\n158#1:347,2\n159#1:349,3\n162#1:352,3\n69#1:259\n80#1:273,5\n86#1:278,5\n91#1:286,2\n147#1:324,2\n193#1:329,2\n*E\n"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->delete:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->mute:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->batch_select:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->undo:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->redo:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->back:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->next:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->speed:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$10;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$special$$inlined$lazyView$10;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$vm$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$recogAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$recogAdapter$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->l:Lndc;

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->n4()V

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->C4()V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->l4()V

    return-void
.end method

.method public static final G4(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->P()Z

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->Q()Z

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->o4()V

    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->V4()V

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->w4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->w4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v3

    if-ne v3, p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    return v1
.end method

.method public static final S4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move p0, v1

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v0

    if-nez v0, :cond_4

    move p0, v2

    :goto_1
    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    return v1
.end method

.method public static final T4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v5

    if-ne v5, p1, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v4

    if-nez v4, :cond_1

    move v2, v3

    :cond_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    if-eqz p0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move p0, v3

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result p1

    if-nez p1, :cond_5

    move p0, v2

    :goto_1
    if-eqz p0, :cond_6

    move v2, v3

    :cond_6
    return v2
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->O4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->E4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->J4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->H4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->I4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->D4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->K4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->F4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->L4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->G4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->M4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->N4(IZ)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->P4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->Q4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->U4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    return-object v0
.end method

.method public final B4()Lkotlinx/coroutines/o;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->m4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$1$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$1$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->m4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$lambda$14$$inlined$collectInScope$1;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$initVm$lambda$14$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final C4()V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    move v0, v3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v1

    if-nez v1, :cond_4

    move v0, v2

    :goto_1
    sget-object v1, Lx3j;->a:Lx3j;

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4}, Lx3j;->d(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    const/16 v16, 0x0

    const/16 v17, 0x0

    xor-int/lit8 v18, v0, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1b

    const/16 v23, 0x0

    invoke-static/range {v15 .. v23}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;ZDZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getType()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    if-ne v6, v8, :cond_8

    if-nez v0, :cond_8

    move v14, v3

    goto :goto_5

    :cond_8
    move v14, v2

    :goto_5
    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v6, v9, v8, v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->copy$default(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lugd;->e(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$mute$3;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$mute$3;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v1}, Lflc;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->E(Ljava/util/List;)V

    return-void
.end method

.method public final M4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->x4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->I()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->W4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->P4()V

    return-void
.end method

.method public final N4(IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->F(I)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->w4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;

    move-result-object p2

    new-instance v0, Lw3j;

    invoke-direct {v0, p0, p1}, Lw3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final P4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    move v0, v2

    :goto_0
    const/4 v1, 0x2

    new-array v4, v1, [Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->r4()Landroid/view/View;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->u4()Landroid/widget/TextView;

    move-result-object v5

    aput-object v5, v4, v2

    move v5, v3

    :goto_1
    if-ge v5, v1, :cond_3

    aget-object v6, v4, v5

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->editor_mute:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->cancel_mute:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q4(Lg24;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->t4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->q4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->EMOTION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->T4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z

    move-result v7

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    invoke-static {p0, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->T4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z

    move-result v8

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->S4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)Z

    move-result v9

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->R4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z

    move-result v10

    invoke-static {p0, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->R4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)Z

    move-result v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object p1

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move v12, v4

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->isMute()Z

    move-result v2

    if-eqz v2, :cond_6

    move v12, v5

    :goto_1
    new-instance p1, Ln3j;

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Ln3j;-><init>(ZZZZZZ)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->q4()Landroid/view/View;

    move-result-object v6

    invoke-static {v2, v6, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SelectBubbleKt;->a(Landroid/app/Activity;Landroid/view/View;Ln3j;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p0

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->q4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    const-wide/16 v4, 0x32

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showBatchSelect$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v0, v2

    :goto_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->t4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final U4(Lg24;)Ljava/lang/Object;
    .locals 23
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

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->label:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lx3j;->a:Lx3j;

    invoke-virtual {v1}, Lx3j;->e()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    if-nez v1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->F()Ljava/util/ArrayList;

    move-result-object v9

    iput-object v0, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->L$1:Ljava/lang/Object;

    iput v11, v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$showSpeed$1;->label:I

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->c(Landroidx/appcompat/app/AppCompatActivity;DDZLjava/util/ArrayList;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    :goto_2
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getSpeed()D

    move-result-wide v6

    cmpg-double v6, v6, v4

    const/4 v7, 0x0

    if-nez v6, :cond_7

    move v6, v11

    goto :goto_3

    :cond_7
    move v6, v7

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->getPitchShift()Z

    move-result v2

    if-eq v2, v1, :cond_8

    goto :goto_4

    :cond_8
    move v11, v7

    :cond_9
    :goto_4
    if-nez v11, :cond_a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v9

    const-wide/16 v10, 0x0

    const/16 v21, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getAudios()Ljava/util/List;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v7, v15

    move/from16 v15, v16

    move-wide/from16 v16, v4

    move/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Clip;ZDZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v7

    const/16 v7, 0xa

    goto :goto_6

    :cond_b
    move-object v7, v15

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/16 v16, 0x0

    move-object/from16 v12, v21

    move-object v13, v7

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;JLjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v7, v10, v9, v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->copy$default(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->E(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final V4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$speed$3;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$speed$3;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final W4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;->getSubtitle()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;->getDuration()D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8, v6, v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;ZD)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->E(Ljava/util/List;)V

    return-void
.end method

.method public final l4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$batchSelect$3;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$batchSelect$3;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final m4(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V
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

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$collect$$inlined$collectInScope$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter$collect$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n4()V
    .locals 4

    sget-object v0, Lx3j;->a:Lx3j;

    invoke-virtual {v0}, Lx3j;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;->A()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->e()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/b;->c()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->E(Ljava/util/List;)V

    return-void
.end method

.method public final o4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->A4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogEditViewModel;->O()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "items"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lx3j;->a:Lx3j;

    invoke-virtual {v0}, Lx3j;->c()V

    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->w4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->B4()Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->r4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ls3j;

    invoke-direct {v1, p0}, Ls3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->u4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lo3j;

    invoke-direct {v1, p0}, Lo3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->q4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lu3j;

    invoke-direct {v1, p0}, Lu3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->t4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->x4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lq3j;

    invoke-direct {v1, p0}, Lq3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lr3j;

    invoke-direct {v1, p0}, Lr3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->p4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lp3j;

    invoke-direct {v1, p0}, Lp3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->s4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lt3j;

    invoke-direct {v1, p0}, Lt3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->y4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lv3j;

    invoke-direct {v1, p0}, Lv3j;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogAdapter;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/TouchAwareRecyclerView;

    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogListPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
