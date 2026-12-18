.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->t(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->u(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Landroid/view/View;ILandroid/view/KeyEvent;)Z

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

    invoke-static {}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->c()Li44;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->m(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Ljava/util/Map;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->o(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->s(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    return-void
.end method

.method public static final synthetic j(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->v(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.talkvideo.edit.TalkVideoEditAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    return-object p0
.end method

.method public static final l(Lcom/kwai/videoeditor/talkvideo/edit/VH;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final m(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lcom/kwai/videoeditor/talkvideo/edit/VH;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->o(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    :goto_0
    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/talkvideo/edit/VH;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->D()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->F()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;ILandroid/view/KeyEvent;)Z
    .locals 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x43

    if-nez p3, :cond_0

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Lpz9;->q()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    move-result p3

    if-nez p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->l(Lcom/kwai/videoeditor/talkvideo/edit/VH;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long p3, v2, v4

    if-lez p3, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->r(Lcom/kwai/videoeditor/talkvideo/edit/VH;J)V

    :cond_1
    :goto_0
    return v0
.end method

.method public static final r(Lcom/kwai/videoeditor/talkvideo/edit/VH;J)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->K(J)V

    return-void
.end method

.method public static final s(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
    .locals 10

    invoke-virtual {p0}, Lpz9;->q()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/WatchFocusEditText;->setDisableScrollWhenFocus(Z)V

    sget-object v2, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->g:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->f()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/talkvideo/edit/a;->a(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v9, Lqpm;

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->k(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->y()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lqpm;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/features/text/util/f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->m()Li44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$1;

    invoke-direct {v4, v2, v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$1;-><init>(Ljava/lang/CharSequence;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    invoke-static {v0, v9, v3, v4}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->a(Landroid/widget/TextView;Lqpm;Li44;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->m()Li44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$2;

    invoke-direct {v4, v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$2;-><init>(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    invoke-static {v0, v3, v4}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->q(Lcom/kwai/videoeditor/widget/WatchFocusEditText;Li44;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Lxom;

    invoke-direct {v3, p1, v0, p0}, Lxom;-><init>(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->n(Lcom/kwai/videoeditor/talkvideo/edit/VH;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->v(Landroid/widget/EditText;Ljava/lang/CharSequence;I)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpz9;->q()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v0

    new-instance v2, Lyom;

    invoke-direct {v2, p0, p1}, Lyom;-><init>(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    invoke-virtual {p0}, Lpz9;->r()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->e()D

    move-result-wide v2

    invoke-static {v2, v3}, Lrh8;->a(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array v0, v1, [Lhi7;

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$5;-><init>(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Lg24;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->o(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lpz9;->p()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->m()Li44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$6;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt$update$6;-><init>(Lpz9;Lg24;)V

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Landroid/view/View;Z)V
    .locals 2

    const/4 p3, 0x0

    if-nez p4, :cond_2

    new-instance p4, Lppm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p4, p0, p1, p3, v0}, Lppm;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/models/actions/TextSelection;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->V()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->o(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p3

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lsmo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lnmo;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final u(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3, p4}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->q(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final v(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->p(Lcom/kwai/videoeditor/talkvideo/edit/VH;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/features/text/util/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lpz9;->p()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
