.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommentContentFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentContentFragment.kt\ncom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n18#2,5:262\n18#2,5:268\n18#2,5:273\n1#3:267\n*S KotlinDebug\n*F\n+ 1 CommentContentFragment.kt\ncom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment\n*L\n87#1:262,5\n126#1:268,5\n149#1:273,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmk3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public d:I

.field public e:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;-><init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmk3;)V
    .locals 0
    .param p1    # Lmk3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->a:Lmk3;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$commentViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$commentViewModel$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$commentContentListAdapter$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$commentContentListAdapter$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->c:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lmk3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;-><init>(Lmk3;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->e:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->d:I

    return-void
.end method

.method public static final F0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_0

    const-string p0, "recycler_view"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->F0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V

    return-void
.end method

.method public static final synthetic s0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->D0(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->E0()V

    return-void
.end method

.method public static final synthetic w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->G0()Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lmk3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->a:Lmk3;

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->d:I

    return p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D0(I)I
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recycler_view"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-lt p1, v4, :cond_6

    if-le p1, v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_6
    :goto_2
    return v3
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->a:Lmk3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->c0(Ljava/lang/String;)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_6

    const-string v0, "CommentContentFragment"

    const-string v1, "[checkNeedScroll] no found comment, ignore!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->comment_has_been_deleted:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "recycler_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    new-instance v0, Llk3;

    invoke-direct {v0, p0, v2}, Llk3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public final G0()Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    return-object v0
.end method

.method public final H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    return-object v0
.end method

.method public final I0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->K()Lmok;

    move-result-object v0

    invoke-static {p0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->D()Lmok;

    move-result-object v0

    invoke-static {p0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2;

    invoke-direct {v2, v0, v3, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    new-instance v3, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    invoke-virtual {v0}, Lfk3;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    new-instance v3, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->H0()Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->E()Lwml;

    move-result-object v0

    invoke-static {p0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->comment_fragment_content_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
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

    sget p2, Lcom/kwai/videoeditor/R$id;->smooth_refresh_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->e:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->e:Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "smooth_refresh_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "recycler_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setScrollTargetView(Landroid/view/View;)V

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDurationToCloseFooter(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    new-instance v0, Lcom/kwai/videoeditor/component/comment/panel/widget/LoadMoreView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/component/comment/panel/widget/LoadMoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/widget/LoadMoreView;->h()V

    invoke-virtual {p1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_2
    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setFooterView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    new-instance p2, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$b;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$b;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-virtual {p1, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnRefreshListener(Lme/dkzwm/widget/srl/SmoothRefreshLayout$m;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->J0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->I0()V

    return-void
.end method
