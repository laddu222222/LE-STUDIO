.class public final Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;
    }
.end annotation


# static fields
.field public static final ALBUM_CUSTOM_COLUMN_COUNT:Ljava/lang/String; = "ALBUM_CUSTOM_COLUMN_COUNT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RecyclerViewZoomHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZOOM_IN_SCALE_FACTOR:F = 1.1f

.field public static final ZOOM_OUT_SCALE_FACTOR:F = 0.9f

.field public static final _columnCountChangeFlow:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final columnCountChangeFlow:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mmkv$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final columnCountRange:Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scope:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->Companion:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion;

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion$mmkv$2;->INSTANCE:Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->mmkv$delegate:Lndc;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->_columnCountChangeFlow:Lv8f;

    sput-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->columnCountChangeFlow:Lhi7;

    return-void
.end method

.method public constructor <init>(Li44;I)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->scope:Li44;

    new-instance p1, Lkotlin/ranges/IntRange;

    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p2, p2, 0x1

    invoke-direct {p1, v0, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->columnCountRange:Lkotlin/ranges/IntRange;

    return-void
.end method

.method public static final synthetic access$getColumnCountChangeFlow$cp()Lhi7;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->columnCountChangeFlow:Lhi7;

    return-object v0
.end method

.method public static final synthetic access$getColumnCountRange$p(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;)Lkotlin/ranges/IntRange;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->columnCountRange:Lkotlin/ranges/IntRange;

    return-object p0
.end method

.method public static final synthetic access$getMmkv$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->mmkv$delegate:Lndc;

    return-object v0
.end method

.method public static final synthetic access$get_columnCountChangeFlow$cp()Lv8f;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->_columnCountChangeFlow:Lv8f;

    return-object v0
.end method

.method public static final synthetic access$updateRvUi(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->updateRvUi(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method


# virtual methods
.method public final attachRv(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onColumnCountChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;

    invoke-direct {v2, p1, p0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$scaleGestureDetector$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;)V

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v1, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$1;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$1;-><init>(Landroid/view/ScaleGestureDetector;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->columnCountChangeFlow:Lhi7;

    invoke-static {v0}, Lli7;->v(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper$attachRv$2;-><init>(Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/util/RecyclerViewZoomHelper;->scope:Li44;

    invoke-static {p1, p2}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final updateRvUi(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    add-int/lit8 p2, v1, -0xa

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void
.end method
