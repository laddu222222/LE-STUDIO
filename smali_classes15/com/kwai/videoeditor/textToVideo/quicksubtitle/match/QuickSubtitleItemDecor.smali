.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,411:1\n1288#2,3:412\n1872#3,3:415\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor\n*L\n358#1:412,3\n367#1:415,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedParagraphId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->a:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$leading$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$leading$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$bgSelection$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$bgSelection$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->c:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 17
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "c"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$groups$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$groups$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$groups$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$groups$2;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->y()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->y()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    new-array v7, v3, [Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    aput-object v5, v7, v6

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v6

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    if-nez v9, :cond_4

    :goto_3
    move-object/from16 v11, p0

    goto/16 :goto_7

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;

    if-nez v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->y()Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v14, 0x8

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v10, v15, v12

    if-nez v10, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->B()Z

    move-result v10

    if-eqz v10, :cond_7

    move v10, v6

    goto :goto_4

    :cond_7
    invoke-static {v14}, Llce;->b(I)I

    move-result v10

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v13, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v15

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v10

    invoke-virtual {v12, v6, v13, v15, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_5
    iget-object v3, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    const/16 v9, 0xc

    invoke-static {v9}, Llce;->b(I)I

    move-result v9

    add-int/2addr v3, v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->A()Z

    move-result v9

    const/16 v10, 0x14

    if-eqz v9, :cond_9

    invoke-static {v14}, Llce;->b(I)I

    move-result v5

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x1

    sub-int/2addr v9, v12

    if-ne v5, v9, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleAdapter$VH;->B()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v6}, Llce;->b(I)I

    move-result v5

    goto :goto_6

    :cond_a
    invoke-static {v10}, Llce;->b(I)I

    move-result v5

    :goto_6
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {v10}, Llce;->b(I)I

    move-result v10

    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v13, 0x2c

    invoke-static {v13}, Llce;->b(I)I

    move-result v13

    iput v13, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v13, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    sget-object v14, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$1;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$2;

    invoke-direct {v15, v9, v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$3;

    invoke-direct {v6, v9, v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$4;

    invoke-direct {v12, v9, v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleItemDecor$onDrawOver$1$2$4;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v13, v14, v15, v6, v12}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget v6, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v9, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v6, v3, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    :goto_7
    move v5, v8

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v11, p0

    return-void
.end method
