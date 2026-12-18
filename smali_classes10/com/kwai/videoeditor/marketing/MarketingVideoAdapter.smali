.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketingVideoAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,502:1\n774#2:503\n865#2,2:504\n45#3,5:506\n254#4,2:511\n*S KotlinDebug\n*F\n+ 1 MarketingVideoAdapter.kt\ncom/kwai/videoeditor/marketing/MarketingVideoAdapter\n*L\n88#1:503\n88#1:504,2\n268#1:506,5\n409#1:511,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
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

.field public final d:Ljava/util/Map;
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

.field public final e:Ljava/util/Map;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSizeChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->R(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->S(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V

    return-void
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->U(I)V

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILandroid/view/View;)V
    .locals 6

    invoke-static {p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->O(Landroid/view/View;)V

    sget-object p3, Ltjd;->a:Ltjd;

    invoke-virtual {p3}, Ltjd;->k()V

    iget-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindAppendItem$1$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->F(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->H(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->J()I

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->N(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->P(I)V

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk39;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {v1, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->V()V

    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lxjd;I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->R(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcld;

    invoke-direct {v0, p0, p1, p3}, Lcld;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lfld;I)V
    .locals 11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->n()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->J()I

    move-result v1

    if-ne v1, p3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {p2}, Lfld;->a()Liib;

    move-result-object v1

    invoke-virtual {v1}, Liib;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->o()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const-string v2, "<get-marketingImage>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x4a

    const/16 v3, 0x62

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->d:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1, v4, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-virtual {p2}, Lfld;->a()Liib;

    move-result-object v1

    invoke-virtual {v1}, Liib;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->P(Ljava/lang/String;)Lw8f;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1;

    const/4 v4, 0x0

    move-object v2, v10

    move v5, p3

    move-object v6, p2

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;ILfld;Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)V

    const/4 v8, 0x3

    const/4 p1, 0x0

    move-object v4, v0

    move-object v5, v1

    move-object v6, v9

    move-object v7, v10

    move-object v9, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->d:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H(Lg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;

    iget v1, v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$vipWorkPublishChecker$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$vipWorkPublishChecker$1;-><init>(Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$checkRemainedTime$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPointInfo()Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PointInfo;->getFreeCount()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "freeCount is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketingVideoAdapter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final I()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final J()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final K()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk39;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->Q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    return-object v0
.end method

.method public final N(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILjava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Liib;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->U(I)V

    new-instance v6, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p3

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$onGenerateSuccess$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p2, v6}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->T(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O(Landroid/view/View;)V
    .locals 8

    const-string v0, "page_from"

    const-string v1, "material"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v2, Lldj;->V:Ljava/lang/String;

    const-string v0, "GENARATE_MORE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final P(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->L()Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk39;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->V()V

    return-void
.end method

.method public final R(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const-string v1, "<get-loadingPercent>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->n()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_generate_edit_regenerate:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_regenerateagain:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    const-string v0, "<get-loadingAnimView>(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    invoke-static {v0}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Llce;->b(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->requestLayout()V

    return-void
.end method

.method public final S(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;I)V
    .locals 7

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->U(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startFakeProgress$job$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;ILkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->m()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "%"

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x63

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p1, p3, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$startProgressToCompleteAnimation$job$1;-><init>(ILcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final U(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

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

    check-cast v3, Lk39;

    instance-of v3, v3, Lfld;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk39;

    instance-of v0, p1, Lfld;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lxjd;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    :cond_1
    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk39;

    instance-of v1, p1, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.MarketingAppendItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxjd;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->E(Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;Lxjd;I)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.marketing.MarketingVideoItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfld;

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lfld;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_marketing_video:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_marketing_append:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_marketing_video:I

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method
