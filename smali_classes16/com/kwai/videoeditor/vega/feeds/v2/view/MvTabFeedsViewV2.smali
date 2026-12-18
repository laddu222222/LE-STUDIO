.class public Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;
.super Lcom/kwai/lego/view/BaseFeedsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$a;,
        Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvTabFeedsViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,878:1\n1#2:879\n1863#3,2:880\n295#3,2:886\n360#3,7:888\n360#3,7:895\n46#4,4:882\n*S KotlinDebug\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2\n*L\n559#1:880,2\n807#1:886,2\n306#1:888,7\n368#1:895,7\n612#1:882,4\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Ldig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Z

.field public G:I

.field public q:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:I

.field public final z:Leig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/lego/view/BaseFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q:Li44;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->r:Ljava/util/HashMap;

    new-instance p1, Lygf;

    invoke-direct {p1, p0}, Lygf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->s:Landroidx/lifecycle/Observer;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    new-instance p2, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u:Lio/reactivex/disposables/CompositeDisposable;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$e;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->z:Leig;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$c;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->A:Ldig;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$loadingAndErrorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$loadingAndErrorView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->B:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$recyclerView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$recyclerView$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->C:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$refreshLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$refreshLayout$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->D:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->E:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->s0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    return-void
.end method

.method public static final A0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic B(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lu0n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->D0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lu0n;)V

    return-void
.end method

.method public static final B0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    return-void
.end method

.method public static final C0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic D(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->G0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final D0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lu0n;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic E(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->I0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final E0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic F(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwto;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " receive UpdateFeedTemplateItemEvent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwto;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwto;->b()Lcom/kwai/lego/model/FeedData;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lwto;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lwto;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvTabFeedsViewV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lwto;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lwto;->b()Lcom/kwai/lego/model/FeedData;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    :goto_2
    if-ltz v0, :cond_6

    invoke-virtual {p1}, Lwto;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    invoke-virtual {p1}, Lwto;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lwto;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Lwto;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->H(Lcom/kwai/lego/model/FeedData;I)V

    :cond_6
    return-void
.end method

.method public static synthetic G(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V

    return-void
.end method

.method public static final G0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lgum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->v0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lgum;)V

    return-void
.end method

.method public static final H0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwfg;)V
    .locals 7

    sget-object p1, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lsep;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string p1, "click_area"

    const-string v0, "tab"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "RETURN_LIST_TOP"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Z()Z

    move-result v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->V0()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->S()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->b0()V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_MV_TAB_REFRESH_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p0

    new-instance v2, Lfgg;

    invoke-direct {v2}, Lfgg;-><init>()V

    invoke-virtual {p0, v2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "OnFeedToTopEvent isHomeMvTabRefresh:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isTop:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isRefreshing:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MvTabFeedsViewV2"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lpig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->N0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lpig;)V

    return-void
.end method

.method public static final I0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic J(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->w0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final J0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lvfg;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->Z()Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->x()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->V0()V

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->b0()V

    goto :goto_0

    :cond_0
    const-string v3, "2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->V0()V

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnFeedTabToTopAndRefreshEvent ab feedTabToTopAndRefresh:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isTop:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", click "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lvfg;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lvfg;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MvTabFeedsViewV2"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final K0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic L(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lb67;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->n0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lb67;)V

    return-void
.end method

.method public static final L0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Loig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getTotalScrollYListener()Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static final M0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic N(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->A0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lpig;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getTotalScrollYListener()Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static synthetic O(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->o0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final O0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lo0n;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    invoke-virtual {p1}, Lo0n;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-2147483646"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->z(Ljava/util/List;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public static synthetic Q(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->M0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final Q0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic R(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;La67;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->p0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;La67;)V

    return-void
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Loig;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->L0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Loig;)V

    return-void
.end method

.method public static synthetic T(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lc5n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->z0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lc5n;)V

    return-void
.end method

.method public static synthetic U(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwto;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->F0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwto;)V

    return-void
.end method

.method public static synthetic V(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->B0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V

    return-void
.end method

.method public static synthetic W(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->C0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lvfg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->J0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lvfg;)V

    return-void
.end method

.method public static final synthetic Z(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    return p0
.end method

.method public static final synthetic a0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    return-void
.end method

.method public static final e0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Ljava/lang/String;)V
    .locals 2

    sget-object p1, Lsep;->a:Lsep;

    invoke-virtual {p1}, Lsep;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleHelper()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final k0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lb67;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lb67;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    invoke-virtual {p1}, Lb67;->b()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->u(Lcom/kwai/lego/model/FeedData;Z)V

    :cond_0
    return-void
.end method

.method public static final o0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final p0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;La67;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, La67;->a()Lcom/kwai/lego/model/FeedData;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->C(Lcom/kwai/lego/model/FeedData;)V

    :cond_0
    return-void
.end method

.method public static final q0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic r(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->O0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final r0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lshf;)V
    .locals 3

    invoke-virtual {p1}, Lshf;->a()Lcom/kwai/videoeditor/vega/tab/TabBean;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/tab/TabBean;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    new-instance v0, Lihf;

    invoke-direct {v0, p0}, Lihf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lifp;->i(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "follow"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    new-instance v0, Ljhf;

    invoke-direct {v0, p0}, Ljhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lifp;->i(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic s(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final s0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwfg;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->H0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lwfg;)V

    return-void
.end method

.method public static final t0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static synthetic u(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->Q0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final u0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic v(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->K0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final v0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lgum;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->e0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Ljava/lang/String;)V

    return-void
.end method

.method public static final w0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic x(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->E0(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final x0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lyum;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lshf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->r0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lshf;)V

    return-void
.end method

.method public static final y0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lo0n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->P0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lo0n;)V

    return-void
.end method

.method public static final z0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lc5n;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p0

    check-cast p0, Lo67;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lifp;->i(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public R0(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "loginFrom"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4ba2c44f

    const-string v3, "profile"

    if-eq v1, v2, :cond_3

    const v2, -0x12717657

    if-eq v1, v2, :cond_1

    const v2, 0x32af97

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    goto :goto_1

    :cond_3
    const-string v1, "follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    goto :goto_1

    :cond_5
    :goto_0
    if-eqz p1, :cond_6

    if-eqz p1, :cond_7

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "message"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "2"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    :cond_7
    :goto_1
    return-void
.end method

.method public S0(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "follow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->T0()V

    :cond_0
    return-void
.end method

.method public final T0()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lifp;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lifp;->i(Z)V

    :cond_1
    iput v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/vega/datasource/VegaError;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q:Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$d;

    invoke-direct {v3, v2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$d;-><init>(Ld44$a;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;

    const/4 p1, 0x0

    invoke-direct {v3, p2, p0, p3, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$reportDataLoadFailedAction$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lcom/kwai/vega/datasource/VegaError;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V0()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v0

    invoke-virtual {v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v0()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    iput v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    return-void
.end method

.method public final b0()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/lego/view/RefreshView;->setAutoRefreshing(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v1

    invoke-virtual {v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->f()Z

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getHeadView()Lcom/kwai/lego/view/RefreshView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/lego/view/RefreshView;->setAutoRefreshing(Z)V

    return-void
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->g0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I

    move-result-object v2

    aget v3, v2, v1

    if-lt p2, v3, :cond_4

    const/4 v3, 0x1

    aget v2, v2, v3

    if-le p2, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, p1

    return p2

    :cond_4
    :goto_1
    return v1
.end method

.method public d0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f0(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-virtual {p0, v4, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->i0(Lcom/kwai/lego/model/FeedData;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public g()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/lego/view/BaseFeedsView;->g()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkdp;->a:Lkdp;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lkdp;->e(Z)V

    :cond_0
    return-void
.end method

.method public final g0(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    invoke-static {v0}, Lw21;->L([I)V

    invoke-static {v1}, Lw21;->L([I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->p0([I)I

    move-result v0

    const/4 v2, 0x0

    aput v0, p1, v2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Z0([I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    return-object p1
.end method

.method public getCurrentData()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getNewFeedsViewDataSource(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public getDisappearRangeChangedListener()Ldig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->A:Ldig;

    return-object v0
.end method

.method public final getDynamicCoverStates$ft_template_internationalRelease()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->r:Ljava/util/HashMap;

    return-object v0
.end method

.method public getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    return-object v0
.end method

.method public bridge synthetic getLoadingAndErrorView()Lw19;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getLoadingAndErrorView()Lcom/kwai/videoeditor/vega/widgets/MvLoadingAndErrorView;

    move-result-object v0

    return-object v0
.end method

.method public getRecyclerView()Lcom/kwai/lego/view/StaggeredView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/lego/view/StaggeredView;

    return-object v0
.end method

.method public getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->D:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object v0
.end method

.method public final getTotalScrollYListener()Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->E:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;

    return-object v0
.end method

.method public getVisibleRangeChangedListener()Leig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->z:Leig;

    return-object v0
.end method

.method public final h0()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    move v9, v1

    :goto_1
    if-ge v9, v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->y(I)Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v4, v2

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->r:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    if-nez v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->c()J

    move-result-wide v5

    cmp-long v3, v5, v7

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v10

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v10

    :goto_4
    sub-long/2addr v5, v10

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->e(J)V

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->f(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->a()Z

    move-result v7

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->d(Z)V

    sget-object v2, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v8

    move v3, v9

    invoke-virtual/range {v2 .. v8}, Lsep;->r0(ILcom/kwai/videoeditor/vega/model/TemplateData;JZLandroid/view/View;)V

    :cond_6
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final i0(Lcom/kwai/lego/model/FeedData;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType$a;->b(I)Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_2
    if-eqz v0, :cond_3

    const/4 p1, 0x1

    move v1, p1

    :cond_3
    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final j0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "like"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "use"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public n(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 2
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->F:Z

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaError;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->G:I

    invoke-super {p0, p1}, Lcom/kwai/lego/view/BaseFeedsView;->n(Lcom/kwai/vega/datasource/VegaError;)V

    const-string v0, "onFeedDataLoadFailRefresh"

    const-string v1, "FEED_ERROR_REFRESH"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->U0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/vega/datasource/VegaError;)V

    return-void
.end method

.method public o(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 2
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/lego/view/BaseFeedsView;->o(Lcom/kwai/vega/datasource/VegaError;)V

    const-string v0, "onDataLoadFailed"

    const-string v1, "FEED_ERROR"

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->U0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/vega/datasource/VegaError;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 10

    const-class v0, Lyum;

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onAttachedToWindow()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAttachedToWindow "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MvTabFeedsViewV2"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    new-instance v3, Lehf;

    invoke-direct {v3, v2}, Lehf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5mZWVkcy52Mi52aWV3Lk12VGFiRmVlZHNWaWV3VjI="

    const/16 v5, 0x122

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v3, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$3;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    new-instance v5, Lfhf;

    invoke-direct {v5, v3}, Lfhf;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x125

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_0
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lsep;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->s:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lo67;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lifp;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getRecoDataSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Lo0n;

    new-instance v4, Lohf;

    invoke-direct {v4, p0}, Lohf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/d;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/d;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_2
    const-class v2, Lb67;

    new-instance v4, Lhhf;

    invoke-direct {v4, p0}, Lhhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/m;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/m;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    const-class v2, La67;

    new-instance v4, Lghf;

    invoke-direct {v4, p0}, Lghf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/i;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/i;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    const-class v2, Lshf;

    new-instance v4, Lkhf;

    invoke-direct {v4, p0}, Lkhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/c;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "view"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-class v2, Lgum;

    new-instance v4, Lzgf;

    invoke-direct {v4, p0}, Lzgf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/j;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/j;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    new-instance v2, Lahf;

    invoke-direct {v2, p0}, Lahf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/feeds/v2/view/k;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/k;

    invoke-virtual {v1, v0, v2, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "use"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-class v2, Lc5n;

    new-instance v4, Ldhf;

    invoke-direct {v4, p0}, Ldhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/l;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/l;

    invoke-virtual {v1, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    new-instance v2, Lbhf;

    invoke-direct {v2, p0}, Lbhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/feeds/v2/view/o;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/o;

    invoke-virtual {v1, v0, v2, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v2, "like"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lu0n;

    new-instance v2, Lchf;

    invoke-direct {v2, p0}, Lchf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/feeds/v2/view/f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/f;

    invoke-virtual {v1, v0, v2, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/vega/tab/TabBean;->Companion:Lcom/kwai/videoeditor/vega/tab/TabBean$a;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/tab/TabBean$a;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v2, Lwto;

    new-instance v4, Lphf;

    invoke-direct {v4, p0}, Lphf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/g;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/g;

    invoke-virtual {v0, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    :cond_6
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v2, Lwfg;

    new-instance v4, Lqhf;

    invoke-direct {v4, p0}, Lqhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/h;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/h;

    invoke-virtual {v0, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v2, Lvfg;

    new-instance v4, Llhf;

    invoke-direct {v4, p0}, Llhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/e;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/e;

    invoke-virtual {v0, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v2, Loig;

    new-instance v4, Lmhf;

    invoke-direct {v4, p0}, Lmhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/n;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/n;

    invoke-virtual {v0, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v2, Lpig;

    new-instance v4, Lnhf;

    invoke-direct {v4, p0}, Lnhf;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/b;->a:Lcom/kwai/videoeditor/vega/feeds/v2/view/b;

    invoke-virtual {v0, v2, v4, v5}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->d0()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->x()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_TOP_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_REFRESH_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getTotalScrollYListener()Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$6;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$6;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q:Li44;

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$7;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->v:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/lego/view/LayoutCompletedStaggeredLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/y;->j(Landroid/content/res/Configuration;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/lego/view/StaggeredView;->getAdapter()Lcom/kwai/lego/adapter/BaseFeedsAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 2
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0}, Lkdp;->c()V

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/lego/view/BaseFeedsView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkdp;->a:Lkdp;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lkdp;->f(Z)V

    :cond_1
    return-void
.end method

.method public onDataLoadStart()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/lego/view/BaseFeedsView;->onDataLoadStart()V

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0}, Lkdp;->d()V

    :cond_0
    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "0"

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->w:I

    add-int/2addr v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move v2, v1

    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->w:I

    const/4 v2, 0x0

    if-nez p1, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v4, "FEED_SUCCESS"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "is_from_error"

    iget-boolean v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->F:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "error_code"

    iget v7, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->G:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->F:Z

    iput v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->G:I

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v4

    instance-of v5, v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lsep;->a:Lsep;

    new-instance v6, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    const-string v7, ""

    iget v8, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->w:I

    invoke-direct {v6, v2, v7, v8}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v5, v4, v6}, Lsep;->k(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/VipRecoDetail;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lkdp;->a:Lkdp;

    invoke-virtual {v3, v2}, Lkdp;->e(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v3

    check-cast v3, Lo67;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lifp;->j()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    instance-of v4, v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;

    if-nez v4, :cond_6

    instance-of v3, v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRefreshLayout()Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkdp;->a:Lkdp;

    invoke-virtual {v0, v2}, Lkdp;->f(Z)V

    :cond_8
    invoke-super/range {p0 .. p5}, Lcom/kwai/lego/view/BaseFeedsView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "MvTabFeedsView load data success error = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseFeedsView"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDestroy()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->v:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onDetachedFromWindow()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDetachedFromWindow "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvTabFeedsViewV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->h0()V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->u:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->c()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->s:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->q:Li44;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lifp;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lo67;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->isUseCacheToInFeed()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->setUseCacheToInFeed(Z)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lvfg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvfg;-><init>(Lcom/kwai/videoeditor/vega/tab/TabBean;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[onResume] id:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "MvTabFeedsViewV2"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lifp;->l()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x:Ljava/lang/String;

    :goto_2
    const-string v1, ""

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->x:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->u()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView;->getMGroupId()Ljava/lang/String;

    move-result-object v2

    const-string v4, "0"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lo67;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Lifp;->q(Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lp1n;->a:Lp1n;

    invoke-virtual {v1}, Lp1n;->b()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->f0(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->c0(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_9
    if-nez v0, :cond_a

    iput v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    :goto_3
    return-void

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->t:Ljava/lang/String;

    instance-of v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultFeedsView;

    if-nez v1, :cond_c

    sget-object v1, Lp1n;->a:Lp1n;

    invoke-virtual {v1}, Lp1n;->b()V

    :cond_c
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->f0(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_d
    if-nez v0, :cond_e

    iput v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    goto :goto_4

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->y:I

    :cond_f
    :goto_4
    invoke-super {p0}, Lcom/kwai/lego/view/BaseFeedsView;->onResume()V

    return-void
.end method
