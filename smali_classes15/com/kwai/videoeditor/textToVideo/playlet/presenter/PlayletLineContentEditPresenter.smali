.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletLineContentEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletLineContentEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n163#2,3:244\n163#2,3:247\n163#2,3:250\n163#2,3:253\n163#2,3:256\n1567#3:259\n1598#3,4:260\n*S KotlinDebug\n*F\n+ 1 PlayletLineContentEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter\n*L\n40#1:244,3\n41#1:247,3\n42#1:250,3\n43#1:253,3\n44#1:256,3\n119#1:259\n119#1:260,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "character_line_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_data_list:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->split_two_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_last_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->merge_next_text:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->close_keyboard:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->g:Lndc;

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->k4()V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->u4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->t4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->A4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->x4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->j:Z

    return p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->q4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->C4(I)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->j:Z

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->D4(I)V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->L()Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->B4(III)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->i:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->C4(I)V

    :cond_1
    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->L()Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C0(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->B4(III)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->C4(I)V

    :cond_1
    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->H()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->D4(I)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    return-void
.end method

.method public static final x4(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->j:Z

    return p1
.end method

.method public static final y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final B4(III)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    :cond_2
    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    new-instance p3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v2

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v2

    :cond_4
    move-wide v6, v2

    const/4 v0, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, p3

    move-wide v3, v4

    move-wide v5, v6

    move-object v7, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setClippedRanges(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setSegmentText(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object p3

    :cond_6
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacter(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object p3

    :cond_8
    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacterId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->C0(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public final C4(I)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->j:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v4

    :goto_1
    cmpg-double v2, v2, v6

    if-ltz v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    cmpl-double v2, v2, v6

    if-lez v2, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v4

    :cond_4
    const-wide v1, 0x3fb999999999999aL    # 0.1

    add-double/2addr v4, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v1, v4, v5, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->n4()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x1

    if-lez p1, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v0

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->o4()Landroid/widget/TextView;

    move-result-object v1

    if-ltz p1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_4
    sub-int/2addr v3, v2

    if-ge p1, v3, :cond_8

    move v0, v2

    :cond_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public final D4(I)V
    .locals 16

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->L()Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    move-result-object v1

    if-eqz v1, :cond_5

    if-lez v0, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v9

    sub-double/2addr v7, v9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v9, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-double v11, v4

    div-double/2addr v9, v11

    mul-double/2addr v7, v9

    add-double/2addr v5, v7

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v7

    move-wide v10, v7

    goto :goto_1

    :cond_3
    move-wide v10, v5

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v7, v15

    move-wide v8, v5

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v15}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setClippedRanges(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setSegmentText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacter(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setCharacterId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    :cond_4
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->setSegmentText(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->C0(Ljava/util/List;)V

    nop

    :cond_5
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llrh;

    invoke-direct {p1}, Llrh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llrh;

    invoke-direct {p1}, Llrh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final k4()V
    .locals 20

    move-object/from16 v0, p0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7d

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f

    const/16 v18, 0x0

    move-object v7, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;-><init>(IZDLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setId(I)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getClippedRanges()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    :goto_1
    invoke-virtual {v7, v8, v9}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setStartTime(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setLineContent(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->G(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterColor(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/playlet/PlayletCommentSegment;->getCharacterId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/textToVideo/playlet/model/CharacterLineMaterialBean;->setCharacterId(Ljava/lang/String;)V

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-nez v1, :cond_4

    sget-object v4, Lzkc;->a:Lzkc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;

    invoke-direct {v8, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$2;

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$assembleDataList$2;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x64

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, v6}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->h:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final l4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->a:Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final o4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->s4()V

    return-void
.end method

.method public final p4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->n4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lfrh;

    invoke-direct {v1, p0}, Lfrh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->o4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ldrh;

    invoke-direct {v1, p0}, Ldrh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->q4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lgrh;

    invoke-direct {v1, p0}, Lgrh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->l4()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lerh;

    invoke-direct {v1, p0}, Lerh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lhrh;

    invoke-direct {v1, p0}, Lhrh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$6;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    new-instance v2, Lkrh;

    invoke-direct {v2, v1}, Lkrh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8ucGxheWxldC5wcmVzZW50ZXIuUGxheWxldExpbmVDb250ZW50RWRpdFByZXNlbnRlcg=="

    const/16 v4, 0x51

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$7;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    new-instance v4, Ljrh;

    invoke-direct {v4, v2}, Ljrh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x56

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;->m4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lirh;

    invoke-direct {v1, p0}, Lirh;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$9;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter$initView$9;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletLineContentEditPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
