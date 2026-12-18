.class public final Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkPkgToolPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkPkgToolPresenter.kt\ncom/kwai/videoeditor/tool/TalkPkgToolPresenterKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,301:1\n351#2,9:302\n360#2,2:322\n321#3,4:311\n1053#4:315\n1557#4:316\n1628#4,3:317\n1863#4,2:320\n45#5,5:324\n*S KotlinDebug\n*F\n+ 1 TalkPkgToolPresenter.kt\ncom/kwai/videoeditor/tool/TalkPkgToolPresenterKt\n*L\n201#1:302,9\n201#1:322,2\n216#1:311,4\n228#1:315\n232#1:316\n232#1:317,3\n278#1:320,2\n238#1:324,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->d(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/utils/VH;ILw5n;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->e(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/utils/VH;ILw5n;)V

    return-void
.end method

.method public static final synthetic c(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;IILzba;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->f(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;IILzba;)V

    return-void
.end method

.method public static final d(Landroid/content/Context;Li44;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Li44;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lsx3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v4, Lcom/kwai/videoeditor/R$layout;->talk_pkg_tool_edit:I

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    const-string v4, "create(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5, v5}, Landroid/view/Window;->setLayout(II)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->transparent_dot:I

    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/high16 v6, -0x80000000

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    const v6, -0xddddde

    invoke-virtual {v4, v6}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lsx3;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, Lsx3;-><init>(Ljava/util/List;IIILjava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget v4, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$id;->recycler:I

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v3, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$c;

    move-object/from16 v7, p2

    invoke-direct {v5, v7}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$c;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-instance v7, Lw5n;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/models/project/ext/l;->o(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v8, v9, v5}, Lw5n;-><init>(JLjava/lang/String;)V

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Ljava/lang/Boolean;

    move v7, v6

    :goto_1
    if-ge v7, v0, :cond_4

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v12, v5}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/MaterialAdapter;

    invoke-static {v10}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v17

    const/16 v18, 0x0

    sget-object v19, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$3;->INSTANCE:Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$3;

    sget-object v20, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$4;->INSTANCE:Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$4;

    new-instance v5, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;

    invoke-direct {v5, v12}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$5;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    const/16 v22, 0x0

    const/16 v23, 0x44

    const/16 v24, 0x0

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/utils/MaterialAdapter;-><init>(Li44;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lomo;

    sget v4, Lcom/kwai/videoeditor/R$id;->sound_interval_desc:I

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->seekbar:I

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$6;

    iget-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$6;-><init>(Ljava/lang/Object;)V

    const-string v8, "\u97f3\u6548\u95f4\u9694\u4e2a\u6570"

    invoke-static {v8, v4, v5, v7}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v4

    aput-object v4, v0, v6

    sget v4, Lcom/kwai/videoeditor/R$id;->effect_interval_desc:I

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->effect_interval:I

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$7;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$7;-><init>(Ljava/lang/Object;)V

    const-string v7, "\u7279\u6548\u95f4\u9694\u4e2a\u6570"

    invoke-static {v7, v4, v5, v6}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x2

    sget v4, Lcom/kwai/videoeditor/R$id;->human_interval_desc:I

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$id;->human_interval:I

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$8;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$8;-><init>(Ljava/lang/Object;)V

    const-string v7, "\u4eba\u7269\u7279\u6548\u95f4\u9694\u4e2a\u6570"

    invoke-static {v7, v4, v5, v6}, Lsmo;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lomo;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomo;

    invoke-virtual {v3}, Lomo;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lomo;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lomo;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lomo;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laca;

    invoke-static {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt;->c(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;IILzba;)V

    goto :goto_2

    :cond_5
    sget v0, Lcom/kwai/videoeditor/R$id;->switch_btn:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/Switch;

    sget v0, Lcom/kwai/videoeditor/R$id;->order:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_btn_emphasize:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/Switch;

    sget v0, Lcom/kwai/videoeditor/R$id;->switch_btn_split:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/Switch;

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$10;

    const/4 v13, 0x0

    move-object v4, v3

    move-object v5, v14

    move-object v11, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$10;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/Switch;Landroid/widget/TextView;Ljava/util/List;Landroidx/appcompat/app/AlertDialog;Landroidx/lifecycle/MutableLiveData;Lg24;)V

    move-object/from16 v4, p1

    invoke-static {v0, v4, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$a;

    invoke-direct {v0, v1, v14}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$a;-><init>(Lyv2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$12;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$12;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-interface {v1, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_7

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_7
    return-object v0
.end method

.method public static final e(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/utils/VH;ILw5n;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lbno;",
            ">;I",
            "Lw5n;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object v0

    check-cast v0, Lbno;

    invoke-virtual {v0}, Lbno;->a()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p3}, Lw5n;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p3

    check-cast p3, Lbno;

    invoke-virtual {p3}, Lbno;->a()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-static {p0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1;

    const/4 v6, 0x0

    invoke-direct {v3, p3, v6, p1, p2}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$lambda$6$bind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/utils/VH;I)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->m()Lgyp;

    move-result-object p3

    check-cast p3, Lbno;

    invoke-virtual {p3}, Lbno;->a()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$bind$2;

    invoke-direct {v0, p0, p2, v6}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$showEditDialog$2$bind$2;-><init>(Landroidx/lifecycle/MutableLiveData;ILg24;)V

    invoke-static {p3, p1, v0}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->m(Landroid/view/View;Li44;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final f(Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;IILzba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AlertDialog;",
            "Ljava/lang/String;",
            "II",
            "Lzba<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/SeekBar;

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p3, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$b;

    invoke-direct {p3, p2, p1}, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenterKt$b;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
