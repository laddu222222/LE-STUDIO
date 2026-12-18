.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$a;,
        Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanVideoCardAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanVideoCardAdapter.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,990:1\n45#2,5:991\n45#2,5:1007\n1567#3:996\n1598#3,4:997\n1863#3,2:1001\n1863#3,2:1003\n1863#3,2:1005\n254#4,2:1012\n252#4:1014\n*S KotlinDebug\n*F\n+ 1 MarketVHumanVideoCardAdapter.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter\n*L\n100#1:991,5\n555#1:1007,5\n150#1:996\n150#1:997,4\n162#1:1001,2\n173#1:1003,2\n178#1:1005,2\n889#1:1012,2\n892#1:1014\n*E\n"
    }
.end annotation


# static fields
.field public static final n:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq79;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$string;->identifying_exciting_clips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->generating_sales_copy:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->matching_best_music:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->almost_done_final_check:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->showing_final_video:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->close_wont_interrupt:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->n:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq79;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/previewview/EditorPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lq79;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/previewview/EditorPreviewView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lq79;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSelected"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinishPage"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->R()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->m:Z

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->f()Lmok;

    move-result-object p1

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$special$$inlined$collectInScope$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$special$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic A(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->t0(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->w0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->W(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lq79;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    return p0
.end method

.method public static final synthetic H()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->n:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic I(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->e:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object p0
.end method

.method public static final synthetic K(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Ljava/util/WeakHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static final synthetic N(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    return-object p0
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->m:Z

    return p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    return p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->d0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic S(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    return-void
.end method

.method public static final synthetic T(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->x0()V

    return-void
.end method

.method public static final synthetic U(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    return-void
.end method

.method public static final synthetic V(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->A0()V

    return-void
.end method

.method public static final Y(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroid/view/View;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object p3

    invoke-interface {p3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/marketing/a;

    instance-of p3, p3, Lcom/kwai/videoeditor/marketing/a$b;

    if-eqz p3, :cond_0

    const-string p3, "[ItemClick]"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final b0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Step 5: Player view forcefully attached and refreshed, position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v1, Lqjd;

    invoke-direct {v1, p2, p1, p0}, Lqjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final c0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Step 6: Cover hidden in forceAttachPlayerToHolder for position="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->x0()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Step 7: Playback started for position "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->d0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MarketVHuman-VideoCardAdapter"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Step 2: Player view removed from deselected holder at position "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Deselect completed for position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final n0(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating VP for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v4, p0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    return-void
.end method

.method public static final t0(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    iget p3, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    if-eq p0, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->z0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->Y(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroid/view/View;)V

    return-void
.end method

.method public static final u0(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    iget p3, p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    if-eq p0, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->z0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public static final w0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic x(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->n0(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method

.method public static synthetic y(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->u0(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Updating progress for position "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " totalTime:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " realTime:"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "MarketVHuman-VideoCardAdapter"

    invoke-static {v8, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmpg-double v1, v6, v2

    if-gtz v1, :cond_3

    return-void

    :cond_3
    div-double v1, v4, v6

    const/16 v3, 0x64

    int-to-double v8, v3

    mul-double/2addr v1, v8

    double-to-int v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/SeekBar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->s()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->t()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final W(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attachPlayerViewToHolder->"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move v1, v3

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketVHuman-VideoCardAdapter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;I)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindVideoCard: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> coverUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bindVideoCard: coverUrl is empty for position "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->e0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$1;

    invoke-direct {v1, p3, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$1;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setOnViewLaterClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;

    const/4 v3, 0x0

    move-object v1, v10

    move v4, p3

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    const/4 v7, 0x3

    const/4 v1, 0x0

    move-object v3, v0

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lojd;

    invoke-direct {v0, p0, p2, p3}, Lojd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Z()V
    .locals 4

    const-string v0, "MarketVHuman-VideoCardAdapter"

    const-string v1, "clearAllLoading: clearing all loading states"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->o()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final a0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "forceAttachPlayerToHolder: position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 1: Cover shown for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Step 2: Removing playerView from current parent (parent="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->W(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 2: Player view attached to holder for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Step 3: Player view added to container for position "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step 4: Player container visible for position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    new-instance v3, Lsjd;

    invoke-direct {v3, p0, v0, p1}, Lsjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Player view forcefully attached to holder, position="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (waiting for cover hide)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    sget-object p3, Ldr7;->h:Ldr7$a;

    invoke-virtual {p3, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    const/16 p3, 0xa

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {p2, p3, v0}, Lhnc;->q(ILandroid/content/Context;)Lhnc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {p2, p3, v0, p1, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_1

    :cond_1
    sget-object p3, Ldr7;->h:Ldr7$a;

    invoke-virtual {p3, p2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {p2, p3, v0, p1, v1}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final f0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->isValidItem()Z

    move-result v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Item is valid, loading item for position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    if-ne v0, p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;

    invoke-direct {v2, p0, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$loadItemWithValidation$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILjava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->Y(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Item is invalid (no valid projectUrl), retrying KLink request"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    invoke-interface {v0}, Lq79;->onRetry()V

    :goto_0
    return-void
.end method

.method public g0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setCardPosition(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->setCardPosition(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->k()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->e0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    if-ne p2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBindViewHolder: removing stale playerView from position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->v0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->s0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->X(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;I)V

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public h0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILjava/util/List;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "cover_update"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Partial bind for position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ": updating cover to "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->d0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public i0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_horizontal_video_card:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final j0(I)V
    .locals 8

    if-ltz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    const-string v2, "MarketVHuman-VideoCardAdapter"

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v4

    invoke-interface {v4}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/marketing/a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Item deselected: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getAssembleType()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Step 1: Cover shown for deselected position "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lrjd;

    invoke-direct {v2, v1, p0, p1}, Lrjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->u()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->p()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    goto :goto_0

    :cond_2
    instance-of p1, v4, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    goto :goto_0

    :cond_3
    instance-of p1, v4, Lcom/kwai/videoeditor/marketing/a$a;

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->e()V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewHolder not found for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", might be recycled"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final l0(I)V
    .locals 13

    if-ltz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Item selected: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", oldPosition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->q0(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    if-eq v0, p1, :cond_1

    if-ltz v0, :cond_1

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v6

    invoke-interface {v6}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/marketing/a;

    instance-of v7, v6, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Re-emitting state for old position "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to trigger UI update"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v0

    invoke-interface {v0, v6}, Lv8f;->c(Ljava/lang/Object;)Z

    :cond_1
    instance-of v0, v3, Lcom/kwai/videoeditor/marketing/a$b;

    if-eqz v0, :cond_2

    const-string v0, "[ItemSelected]"

    invoke-virtual {p0, v1, p1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f0(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, v3, Lcom/kwai/videoeditor/marketing/a$d;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Switching back to Success card at position "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", vp="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v0

    invoke-interface {v0, v3}, Lv8f;->c(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lpjd;

    invoke-direct {v1, p1, v3, p0}, Lpjd;-><init>(ILcom/kwai/videoeditor/marketing/a;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ViewHolder not found for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " when trying to play; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/marketing/a$d;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move v9, p1

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v0, v3, Lcom/kwai/videoeditor/marketing/a$c;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Switching to Loading card at position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pausing playback"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move v8, p1

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->k0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_5
    iput-boolean v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    :cond_6
    :goto_0
    return-void
.end method

.method public o0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onViewRecycled: position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onViewRecycled: removing playerView from holder at position "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->c:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->n()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x1

    if-eq v0, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/o;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->i0(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MarketVHuman-VideoCardAdapter"

    const-string v0, "onDestroy: cleaning up"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->Z()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MarketVHuman-VideoCardAdapter"

    const-string v0, "onPause: pausing playback"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->m:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->p0()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MarketVHuman-VideoCardAdapter"

    const-string v0, "onResume: NOT resuming playback (as per requirement)"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->m:Z

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->o0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->j:Ljava/util/WeakHashMap;

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string v0, "MarketVHuman-VideoCardAdapter"

    const-string v1, "Playback paused"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q0(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->h:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentPlayingPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->viewModel.currentPositionFlow.value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->R()Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->g:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->setPosition(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final s0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lmjd;

    invoke-direct {v1, p2, p0, p1}, Lmjd;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lnjd;

    invoke-direct {v1, p2, p0, p1}, Lnjd;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final v0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/SeekBar;

    move-result-object p2

    const/16 v0, 0x64

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setMax(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/SeekBar;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/SeekBar;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/a;->a:Lcom/kwai/videoeditor/marketVHuman/a;

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->r()Landroid/widget/SeekBar;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$e;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public final x0()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$startProgressUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$startProgressUpdate$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->l:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->f:Lq79;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq79;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const-string v4, "MarketVHuman-VideoCardAdapter"

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y0()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "User paused playback"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_3
    iput-boolean v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->k:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->x0()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "User resumed playback"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
