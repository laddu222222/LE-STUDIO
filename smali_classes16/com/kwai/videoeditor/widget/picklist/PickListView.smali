.class public final Lcom/kwai/videoeditor/widget/picklist/PickListView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lvah;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPickListView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PickListView.kt\ncom/kwai/videoeditor/widget/picklist/PickListView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,202:1\n360#2,7:203\n82#3:210\n1#4:211\n*S KotlinDebug\n*F\n+ 1 PickListView.kt\ncom/kwai/videoeditor/widget/picklist/PickListView\n*L\n117#1:203,7\n133#1:210\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/picklist/PickListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/picklist/PickListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->g:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->y(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->c:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->e:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/picklist/PickListView;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->w()Z

    move-result p0

    return p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/widget/picklist/PickListView;ILvah;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->x(ILvah;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/widget/picklist/PickListView;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->A(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->isSelected()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getEntity()Lvah;

    move-result-object p3

    invoke-virtual {p3}, Lvah;->o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->getEntity()Lvah;

    move-result-object p3

    invoke-virtual {p3}, Lvah;->o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p4, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;

    invoke-direct {p4, p2, p0, p1}, Lcom/kwai/videoeditor/widget/picklist/PickListView$onBuildModel$1$1;-><init>(Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;)V

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->C(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel;->setSelected(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->w()Z

    move-result p2

    if-eqz p2, :cond_3

    instance-of p2, p1, Lvld;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lvld;

    invoke-virtual {p2}, Lvld;->r()I

    move-result p2

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result p3

    if-eq p2, p3, :cond_3

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvah;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v1

    :goto_2
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    :goto_3
    if-gez v2, :cond_4

    return-void

    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvah;

    invoke-virtual {p1}, Lvah;->o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lvah;->o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/picklist/PickListView$selectDefault$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/widget/picklist/PickListView$selectDefault$1;-><init>(Lvah;Lcom/kwai/videoeditor/widget/picklist/PickListView;)V

    invoke-virtual {p0, p2, v0}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->C(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->setSelect(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;

    invoke-direct {p1, p0, p0, v2}, Lcom/kwai/videoeditor/widget/picklist/PickListView$a;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/widget/picklist/PickListView;I)V

    invoke-static {p0, p1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object p1

    const-string p2, "View.doOnPreDraw(\n    cr\u2026dd(this) { action(this) }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 24
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const-string v1, "owner"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bizType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getData"

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v11, Lcom/kwai/videoeditor/widget/picklist/PickListView;->d:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/picklist/PickListView;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v12

    iget-object v0, v11, Lcom/kwai/videoeditor/widget/picklist/PickListView;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v7, Lzkc;->a:Lzkc;

    new-instance v8, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$1;

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v12

    move-object/from16 v2, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$1;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/widget/picklist/PickListView;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$2;

    invoke-direct {v4, v11}, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$2;-><init>(Lcom/kwai/videoeditor/widget/picklist/PickListView;)V

    new-instance v9, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$3;

    invoke-direct {v9, v11}, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$3;-><init>(Lcom/kwai/videoeditor/widget/picklist/PickListView;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xb0

    const/4 v15, 0x0

    move-object v0, v7

    move-object/from16 v1, p1

    move-object v3, v8

    move-object v6, v10

    move-object v7, v9

    move v8, v13

    move v9, v14

    move-object v10, v15

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, v11, Lcom/kwai/videoeditor/widget/picklist/PickListView;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v23, 0x0

    const-string v17, "PickListViewTracker"

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v23}, Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/ky/library/recycler/pagelist/ListPageHelper2;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v11, Lcom/kwai/videoeditor/widget/picklist/PickListView;->c:Lcom/ky/library/recycler/deftult/RecyclerScrollStateTracker;

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$5;

    const/4 v0, 0x0

    invoke-direct {v5, v11, v0}, Lcom/kwai/videoeditor/widget/picklist/PickListView$setData$5;-><init>(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->h:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const/4 v5, 0x2

    const-string v6, ".zip"

    invoke-static {p1, v6, v4, v5, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getProcessors()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->d:Landroidx/lifecycle/LifecycleOwner;

    if-nez p1, :cond_2

    const-string p1, "owner"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/widget/picklist/PickListView$startDownload$2;

    invoke-direct {v3, p2}, Lcom/kwai/videoeditor/widget/picklist/PickListView$startDownload$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/kwai/videoeditor/widget/picklist/PickListView$startDownload$3;->INSTANCE:Lcom/kwai/videoeditor/widget/picklist/PickListView$startDownload$3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManagerExtKt;->createListener$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    move-result-object v3

    const/4 v4, 0x0

    sget-object p1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {p1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/16 v7, 0x28

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    return-void
.end method

.method public final getOnReSelectBlock()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final setOnReSelectBlock(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSelect(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->g:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvah;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lvah;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0, p1, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->h:Ljava/lang/String;

    const-string v1, "Mask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final x(ILvah;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lvah;->o()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->b:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;-><init>(Lvah;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->id([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/picklist/PickListView;->w()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->adjustableItem(Z)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    new-instance v0, Lwah;

    invoke-direct {v0, p0, p2}, Lwah;-><init>(Lcom/kwai/videoeditor/widget/picklist/PickListView;Lvah;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/widget/picklist/MaskItemViewModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/picklist/PickListView;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method
