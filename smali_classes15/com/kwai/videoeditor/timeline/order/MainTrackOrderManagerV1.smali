.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;
.super Ljava/lang/Object;

# interfaces
.implements Ld39;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$a;,
        Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackOrderManagerV1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackOrderManagerV1.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n360#2,7:199\n295#2,2:206\n295#2,2:208\n360#2,7:210\n*S KotlinDebug\n*F\n+ 1 MainTrackOrderManagerV1.kt\ncom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1\n*L\n102#1:199,7\n122#1:206,2\n159#1:208,2\n60#1:210,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/timeline/order/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lmtj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:I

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

    new-instance v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;Lcom/kwai/videoeditor/timeline/order/a;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/timeline/order/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationTrack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    sget-object p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->c:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$a;->a()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->h:I

    const/16 p2, 0x8

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->j:I

    new-instance p2, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$screenWidth$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$screenWidth$2;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->k:Lndc;

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->l:I

    new-instance p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$rightScrollThreshold$2;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->m:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$directionCalculator$2;->INSTANCE:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$directionCalculator$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->n:Lndc;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->n(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->h:I

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Lcom/kwai/videoeditor/timeline/order/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->k()I

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    const/4 v3, 0x1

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
    iget v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->j:I

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->i()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->c(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->m(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->o(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->q(I)V

    :cond_0
    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoTrackInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->x()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(I)Ljava/lang/Integer;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v4, v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v4

    add-int v4, v4, p1

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    :cond_2
    move/from16 p1, v4

    goto :goto_5

    :cond_3
    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v8, "itemView"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lezp;->b(Landroid/view/View;)[I

    move-result-object v7

    aget v8, v7, v6

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    aget v7, v7, v6

    add-int/2addr v7, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->i()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;->a()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator$Direction;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_6

    const/4 v11, 0x2

    if-ne v9, v11, :cond_5

    add-int v9, v4, v5

    if-gt v8, v9, :cond_4

    if-gt v9, v7, :cond_4

    move v7, v10

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    if-eqz v7, :cond_2

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v8, v5

    if-lt v9, v8, :cond_2

    move/from16 p1, v4

    goto :goto_4

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    if-gt v8, v4, :cond_7

    if-gt v4, v7, :cond_7

    move v7, v10

    goto :goto_3

    :cond_7
    move v7, v6

    :goto_3
    if-eqz v7, :cond_2

    int-to-double v11, v4

    int-to-double v7, v8

    const-wide v13, 0x3fc999999999999aL    # 0.2

    move/from16 p1, v4

    int-to-double v3, v5

    mul-double/2addr v3, v13

    add-double/2addr v7, v3

    cmpg-double v3, v11, v7

    if-gez v3, :cond_8

    :goto_4
    move v6, v10

    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    move-object v3, v2

    goto :goto_6

    :cond_9
    move/from16 v4, p1

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    :goto_6
    check-cast v3, Ljava/lang/Integer;

    return-object v3
.end method

.method public final i()Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/order/MoveDirectionCalculator;

    return-object v0
.end method

.method public final j()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setClickable(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setX(F)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->h:I

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v6

    iget-object v4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    if-eqz v4, :cond_3

    move-object v5, v3

    :cond_5
    check-cast v5, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    if-nez v5, :cond_6

    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getFileType()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->u()I

    move-result v1

    if-ne v0, v1, :cond_7

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    iget v4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->h:I

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move v3, v4

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->p(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->f:Lkotlinx/coroutines/o;

    :goto_2
    return-void
.end method

.method public final m(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v0

    add-int/2addr v0, p1

    int-to-double v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->j()D

    move-result-wide v3

    cmpl-double p1, v1, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmtj;->h()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->z(J)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz p1, :cond_6

    const/16 v0, 0x15e

    invoke-virtual {p1, v0}, Lmtj;->j(I)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->l:I

    if-ge v0, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmtj;->h()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->y(J)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz p1, :cond_6

    const/16 v0, -0x15e

    invoke-virtual {p1, v0}, Lmtj;->j(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmtj;->k()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final o(I)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmtj;->h()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoTrackInfo;->getId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/timeline/order/a;->b()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->h(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->g:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[swapView] current "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainTrackOrderManagerV1"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->b:Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v3, p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;->a(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->g:J

    :cond_5
    return-void
.end method

.method public final p(Landroid/widget/ImageView;)Lkotlinx/coroutines/o;
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1$syncFrameJob$1;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;Landroid/widget/ImageView;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->c:Lcom/kwai/videoeditor/timeline/order/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/timeline/order/a;->a()I

    move-result v1

    int-to-float v1, v1

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmtj;->i()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public setup()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lxdd;

    invoke-direct {v1, p0}, Lxdd;-><init>(Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lmtj;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Lmtj;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->e:Lmtj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderManagerV1;->l()V

    return-void
.end method
