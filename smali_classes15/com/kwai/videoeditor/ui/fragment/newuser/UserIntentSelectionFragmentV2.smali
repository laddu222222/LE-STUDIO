.class public final Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;
.super Landroidx/fragment/app/BaseDialogFragment;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/ContentTagEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:Z

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/BaseDialogFragment;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$mainViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$mainViewModel$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->a:Lndc;

    const/4 v0, 0x0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->b:Lw8f;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->n:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static final M0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->J0()V

    return-void
.end method

.method public static final N0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->I0()V

    return-void
.end method

.method public static final O0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->L0()V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->H0()V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->O0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->M0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->P0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->N0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->q:Landroid/widget/Button;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->b:Lw8f;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public final E0()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$fetchContentTags$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$fetchContentTags$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final F0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    return-object v0
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "intent_param_tab_id"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->F0()Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;-><init>(Ljava/lang/String;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/mvpModel/entity/main/MainActivityViewModel;->setMainFragmentTabId(Lcom/kwai/videoeditor/mvpModel/entity/main/HomePageTabSelectModel;)V

    return-void
.end method

.method public final H0()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->x()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v10, Le0p;->a:Le0p;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, ","

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Le0p;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v1, v0, v7}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$onContentTagsConfirmed$1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    const-string v0, "create"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->Q0(Ljava/lang/String;)V

    const-string v0, "mv_fragment"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->G0(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final I0()V
    .locals 2

    sget-object v0, Le0p;->a:Le0p;

    const-string v1, "edit"

    invoke-virtual {v0, v1}, Le0p;->a(Ljava/lang/String;)V

    const-string v0, "create"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->Q0(Ljava/lang/String;)V

    const-string v0, "create_fragment"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->G0(Ljava/lang/String;)V

    return-void
.end method

.method public final J0()V
    .locals 4

    sget-object v0, Le0p;->a:Le0p;

    const-string v1, "mv"

    invoke-virtual {v0, v1}, Le0p;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f080d1a

    const v3, 0x7f122454

    invoke-static {v0, v2, v3}, Lq0p;->c(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f080404

    const v3, 0x7f06048a

    invoke-static {v0, v2, v3}, Lq0p;->b(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->l:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v2, :cond_5

    const/16 v0, 0x6d

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->l:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->m:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->U0()V

    return-void
.end method

.method public final L0()V
    .locals 1

    const-string v0, "jump"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->Q0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->e:Z

    sget-object v0, Le0p;->a:Le0p;

    iget-wide v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->d:J

    invoke-virtual {v0, v1, v2, p1}, Le0p;->b(JLjava/lang/String;)V

    return-void
.end method

.method public final T0()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$setupContentRecyclerView$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagItemDecoration;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070256

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070287

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, v3, v2, v4}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagItemDecoration;-><init>(III)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->n:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->q:Landroid/widget/Button;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->c:Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/ContentTagAdapter;->submitList(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$showTags$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2$showTags$1;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lno7;->a:Lno7;

    const v0, 0x7f1302f8

    invoke-virtual {p1, p0, v0}, Lno7;->f(Landroidx/fragment/app/DialogFragment;I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0399

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->d:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->e:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "sp_key_user_intent_dialog_showed"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V

    sget-object v0, Le0p;->a:Le0p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Le0p;->d(Landroid/app/Activity;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, -0x7fffff00

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    sget-object v0, Lno7;->a:Lno7;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1, v1}, Lno7;->e(Landroidx/fragment/app/DialogFragment;II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0372

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->h:Landroid/view/View;

    const p2, 0x7f0a034e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    const p2, 0x7f0a03b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->j:Landroid/view/View;

    const p2, 0x7f0a1de0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->k:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    const v0, 0x7f121ae2

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const p2, 0x7f0a1cc7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->l:Landroid/view/View;

    const p2, 0x7f0a1f4d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->m:Landroid/view/View;

    const p2, 0x7f0a1cd6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->n:Landroid/view/View;

    const p2, 0x7f0a1f4c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->o:Landroid/view/View;

    const p2, 0x7f0a162b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->p:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a035a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->q:Landroid/widget/Button;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    new-instance p2, Lj0p;

    invoke-direct {p2, p0}, Lj0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Ll0p;

    invoke-direct {p2, p0}, Ll0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->j:Landroid/view/View;

    if-eqz p1, :cond_3

    new-instance p2, Li0p;

    invoke-direct {p2, p0}, Li0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->q:Landroid/widget/Button;

    if-eqz p1, :cond_4

    new-instance p2, Lk0p;

    invoke-direct {p2, p0}, Lk0p;-><init>(Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->h:Landroid/view/View;

    if-eqz p1, :cond_5

    const p2, 0x7f081324

    const v0, 0x7f120b99

    invoke-static {p1, p2, v0}, Lq0p;->c(Landroid/view/View;II)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->i:Landroid/view/View;

    if-eqz p1, :cond_6

    const p2, 0x7f080d1b

    const v0, 0x7f122454

    invoke-static {p1, p2, v0}, Lq0p;->c(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->j:Landroid/view/View;

    if-eqz p2, :cond_7

    invoke-static {p2, p1}, Lq0p;->a(Landroid/view/View;I)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->o:Landroid/view/View;

    if-eqz p2, :cond_8

    invoke-static {p2, p1}, Lq0p;->a(Landroid/view/View;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->T0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/newuser/UserIntentSelectionFragmentV2;->E0()V

    return-void
.end method
