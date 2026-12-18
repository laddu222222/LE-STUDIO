.class public final Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextAdapter.kt\ncom/kwai/videoeditor/batchtext/BatchTextAdapterKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,231:1\n1872#2,3:232\n254#3,2:235\n252#3:237\n254#3,2:238\n252#3:240\n*S KotlinDebug\n*F\n+ 1 BatchTextAdapter.kt\ncom/kwai/videoeditor/batchtext/BatchTextAdapterKt\n*L\n127#1:232,3\n164#1:235,2\n187#1:237\n207#1:238,2\n209#1:240\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;Landroid/view/View;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->m(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->n(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final c()Li44;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic d()Li44;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->c()Li44;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/batchtext/VH;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->h(Lcom/kwai/videoeditor/batchtext/VH;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->o(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/batchtext/VH;)V
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->empty_content:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->j()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$bind$1;-><init>(Landroid/view/View;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->p(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->empty_content_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->t()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$bind$2;

    invoke-direct {v2, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$bind$2;-><init>(Landroid/view/View;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->p(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.batchtext.BatchTextAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->i(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;->w()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroid/widget/EditText;Ljava/lang/CharSequence;)V
    .locals 2
    .param p0    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    if-gez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_1
    :goto_0
    if-ltz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-gt v0, p1, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/batchtext/ItemVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/batchtext/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    new-array v1, v9, [Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->u()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v2

    const/4 v10, 0x0

    aput-object v2, v1, v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/batchtext/b;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->x()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x1

    aput-object v2, v1, v12

    invoke-static {v1}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v10

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    new-instance v6, Lenj;

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->i(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapter;->u()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v1, v6

    move-object/from16 v3, p1

    move v4, v14

    move-object v11, v6

    move/from16 v6, v16

    move-object v9, v7

    move-object/from16 v7, v17

    invoke-direct/range {v1 .. v7}, Lenj;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/batchtext/b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/VH;->m()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$1;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;)V

    invoke-static {v9, v11, v1, v2}, Lcom/kwai/videoeditor/batchtext/EditKt;->a(Landroid/widget/TextView;Lenj;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/VH;->m()Li44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;

    invoke-direct {v2, v9, v0, v14}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$1$2;-><init>(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lcom/kwai/videoeditor/batchtext/ItemVH;I)V

    invoke-static {v9, v1, v2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->q(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Li44;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Ly12;

    invoke-direct {v1, v8, v9, v14, v0}, Ly12;-><init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;)V

    invoke-virtual {v9, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/batchtext/b;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->k(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    :cond_2
    move v14, v15

    const/4 v9, 0x2

    goto :goto_1

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/batchtext/c;->o()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->u()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v1

    new-instance v2, Lz12;

    invoke-direct {v2, v0, v8}, Lz12;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->w()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->y()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/batchtext/b;->f()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    move v2, v10

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lhi7;

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v10

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    aput-object v2, v1, v12

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$3;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v8, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$3;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->o(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$4;

    invoke-direct {v2, v0, v8, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$4;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->p(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;

    invoke-direct {v2, v0, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->p(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/VH;->m()Li44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$6;

    invoke-direct {v5, v0, v8, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$6;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-static {v1, v2, v5}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->q()Landroid/view/View;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/VH;->m()Li44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;

    invoke-direct {v5, v0, v8, v4}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-static {v1, v2, v5}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->t()Landroid/widget/CheckBox;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    if-eqz v12, :cond_7

    move v10, v3

    :cond_7
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->o()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$8;->INSTANCE:Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$8;

    invoke-static {v1, v2}, Lli7;->x(Lhi7;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v0, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$9;-><init>(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/batchtext/VH;->o(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->s()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/batchtext/VH;->m()Li44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$10;

    invoke-direct {v4, v0, v8, v3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$10;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    invoke-static {v1, v2, v4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_8
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/batchtext/b;Lcom/kwai/videoeditor/widget/WatchFocusEditText;ILcom/kwai/videoeditor/batchtext/ItemVH;Landroid/view/View;Z)V
    .locals 7

    if-nez p5, :cond_2

    new-instance p4, Ltbn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    move-object v3, p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p4

    move v4, p2

    invoke-direct/range {v0 .. v6}, Ltbn;-><init>(JLjava/lang/String;IILcom/kwai/videoeditor/models/actions/TextSelection;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->z()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p5, p1}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->g()Ljava/util/Set;

    move-result-object p1

    const-string p2, "\u7f16\u8f91\u6587\u672c"

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lh12;->a:Lh12;

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->h()Lcom/kwai/videoeditor/batchtext/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/batchtext/c;->getScene()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p2

    const-string p3, "text_edit"

    invoke-virtual {p0, p3, p1, p2}, Lh12;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    const/16 p2, 0x43

    if-ne p3, p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->u()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->t()Landroid/widget/CheckBox;

    move-result-object v4

    const/16 v5, 0x8

    if-eqz v2, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    sget-object v4, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->s()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->t()Landroid/widget/CheckBox;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    if-eqz v1, :cond_6

    move v1, v5

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->r()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_8

    move v3, v5

    goto :goto_7

    :cond_8
    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v3, 0x4

    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->t()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->j(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_a

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object p0

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    return-void
.end method
