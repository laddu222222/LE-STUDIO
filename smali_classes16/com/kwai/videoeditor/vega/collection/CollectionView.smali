.class public final Lcom/kwai/videoeditor/vega/collection/CollectionView;
.super Lcom/kwai/vega/view/VegaView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/collection/CollectionView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/vega/view/VegaView<",
        "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
        "Lvg3;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionView.kt\ncom/kwai/videoeditor/vega/collection/CollectionView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,181:1\n1863#2,2:182\n*S KotlinDebug\n*F\n+ 1 CollectionView.kt\ncom/kwai/videoeditor/vega/collection/CollectionView\n*L\n97#1:182,2\n*E\n"
    }
.end annotation


# instance fields
.field public g:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:I

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/collection/CollectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/collection/CollectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/collection/CollectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/collection/CollectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/vega/view/VegaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/videoeditor/vega/collection/CollectionView$recyclerview$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/collection/CollectionView$recyclerview$2;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->k:Lndc;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/collection/CollectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/collection/CollectionView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/collection/CollectionView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->i:I

    return p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/collection/CollectionView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->h:Z

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/vega/collection/CollectionView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->h:Z

    return-void
.end method


# virtual methods
.method public final getRecyclerview()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V
    .locals 1
    .param p1    # Lcom/kwai/vega/datasource/VegaError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/vega/view/VegaView;->onDataLoadFailed(Lcom/kwai/vega/datasource/VegaError;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
    .locals 16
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
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;ZZ",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "data"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/kwai/vega/view/VegaView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v1

    check-cast v1, Lvg3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lifp;->j()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j:Ljava/util/ArrayList;

    new-instance v15, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/vega/collection/Extra;

    const-wide/16 v11, 0x0

    invoke-direct {v14, v11, v12}, Lcom/kwai/videoeditor/vega/collection/Extra;-><init>(J)V

    const-string v6, ""

    move-object v3, v15

    const-wide/16 v11, 0x0

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/vega/collection/CollectionBean;-><init>(JLjava/lang/String;JJJLjava/util/List;Lcom/kwai/videoeditor/vega/collection/Extra;)V

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    sget-object v3, Lzkc;->a:Lzkc;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->getRecyclerview()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    const-string v1, "<get-recyclerview>(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j:Ljava/util/ArrayList;

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$2;-><init>(Lcom/kwai/videoeditor/vega/collection/CollectionView;)V

    sget-object v8, Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$3;->INSTANCE:Lcom/kwai/videoeditor/vega/collection/CollectionView$onDataLoadSuccess$3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :cond_5
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/vega/view/VegaView;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView;->g:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
