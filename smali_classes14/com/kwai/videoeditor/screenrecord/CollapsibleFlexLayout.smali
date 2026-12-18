.class public final Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollapsibleFlexLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollapsibleFlexLayout.kt\ncom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 SparseIntArray.kt\nandroidx/core/util/SparseIntArrayKt\n*L\n1#1,177:1\n1863#2,2:178\n75#3,4:180\n*S KotlinDebug\n*F\n+ 1 CollapsibleFlexLayout.kt\ncom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout\n*L\n140#1:178,2\n153#1:180,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lwf3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->g:Lwf3;

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwf3;->e()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseIntArray;

    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v13, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c:I

    add-int/2addr v12, v13

    sub-int v13, p1, v7

    if-gt v13, v12, :cond_2

    add-int/2addr v9, v10

    iget v7, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->d:I

    add-int/2addr v9, v7

    add-int/lit8 v8, v8, 0x1

    move v7, v2

    move v10, v7

    :cond_2
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v4, v8, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    iput v7, v13, Landroid/graphics/Rect;->left:I

    iput v9, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v7

    iput v14, v13, Landroid/graphics/Rect;->right:I

    iget v14, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v13, Landroid/graphics/Rect;->bottom:I

    iget-object v14, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v14, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v7, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v5, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b:Z

    if-eqz v5, :cond_b

    add-int/lit8 v5, v8, 0x1

    iget v6, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->a:I

    if-le v5, v6, :cond_a

    sub-int/2addr v6, v3

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->e:Landroid/view/View;

    if-nez v7, :cond_5

    move v7, v2

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v9, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c:I

    add-int/2addr v7, v9

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    :goto_3
    const/4 v10, -0x1

    if-ge v10, v9, :cond_7

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v11, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v11, Landroid/graphics/Rect;->right:I

    sub-int v11, p1, v11

    if-ge v11, v7, :cond_6

    iget-object v11, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    add-int/lit8 v9, v9, -0x1

    goto :goto_3

    :cond_6
    iget-object v5, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->e:Landroid/view/View;

    if-eqz v5, :cond_7

    iget-object v7, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v9, Landroid/graphics/Rect;->right:I

    iget v11, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c:I

    add-int/2addr v10, v11

    iput v10, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v7, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->top:I

    iput v9, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v9, v5

    iput v9, v7, Landroid/graphics/Rect;->bottom:I

    :cond_7
    add-int/2addr v6, v3

    if-gt v6, v8, :cond_b

    :goto_4
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v7, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->e:Landroid/view/View;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->delete(I)V

    invoke-virtual {v4, v6}, Landroid/util/SparseIntArray;->delete(I)V

    if-eq v6, v8, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    iget-object v3, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->e:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-lez v1, :cond_d

    move v3, v2

    :goto_6
    add-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    iget v6, v0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c:I

    add-int/2addr v2, v6

    add-int/2addr v3, v2

    if-lt v5, v1, :cond_c

    move v2, v3

    goto :goto_7

    :cond_c
    move v2, v5

    goto :goto_6

    :cond_d
    :goto_7
    return v2
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b:Z

    return v0
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->g:Lwf3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwf3;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Lwf3;->f(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3, v2}, Lwf3;->b(Landroid/view/View;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lwf3;->d()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c:I

    iput p2, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->d:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c()V

    return-void
.end method

.method public final getAdapter()Lwf3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->g:Lwf3;

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object p4, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->f:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    iget p5, p4, Landroid/graphics/Rect;->left:I

    iget v0, p4, Landroid/graphics/Rect;->top:I

    iget v1, p4, Landroid/graphics/Rect;->right:I

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p5, v0, v1, p4}, Lcom/yxcorp/gifshow/util/ViewHooker;->layout(Landroid/view/View;IIII)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAdapter(Lwf3;)V
    .locals 0
    .param p1    # Lwf3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->g:Lwf3;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lwf3;->a(Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c()V

    return-void
.end method

.method public final setIsCollapsed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->b:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c()V

    return-void
.end method

.method public final setLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/screenrecord/CollapsibleFlexLayout;->c()V

    return-void
.end method
