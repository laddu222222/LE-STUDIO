.class public Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;
.super Lfn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ltlm;",
        "I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lfn<",
        "TT;TI;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonViewPagerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonViewPagerController.kt\ncom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n1863#2,2:77\n*S KotlinDebug\n*F\n+ 1 CommonViewPagerController.kt\ncom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController\n*L\n42#1:77,2\n*E\n"
    }
.end annotation


# instance fields
.field public f:Lhn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhn<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/viewpager/widget/ViewPager;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfn;-><init>(Landroid/content/Context;)V

    new-instance v0, Lqq3;

    invoke-direct {v0, p1}, Lqq3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->f:Lhn;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->h:I

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)Lhn;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->f:Lhn;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->h:I

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->h:I

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->r(ZLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Lhm;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lfn;->b(Landroid/view/View;Lhm;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->common_pick_viewpager:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez p1, :cond_0

    const-string p1, "viewPager"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController$bindView$1;-><init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;)V

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->q()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    return-object v0
.end method

.method public j()Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsViewPagerAdapter<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->k()Lhn;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerAdapter;-><init>(Lhn;)V

    return-object v0
.end method

.method public k()Lhn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhn<",
            "TT;TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->f:Lhn;

    return-object v0
.end method

.method public l(Lhn;)V
    .locals 1
    .param p1    # Lhn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhn<",
            "TT;TI;>;)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->f:Lhn;

    return-void
.end method

.method public q()Landroidx/viewpager/widget/ViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonViewPagerController;->g:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final r(ZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewAdapter;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->j(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_6

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v3, v2, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    check-cast v2, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_2

    :cond_4
    check-cast v2, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/kypick/common/CommonRecyclerViewHolder;->w()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    return-void
.end method
