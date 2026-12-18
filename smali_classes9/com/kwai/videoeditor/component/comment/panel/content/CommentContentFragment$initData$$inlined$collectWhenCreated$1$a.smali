.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentContentFragment.kt\ncom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment\n*L\n1#1,21:1\n88#2,22:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[initData] firstPageCommentListStateFlow:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommentContentFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p2, :cond_6

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil3;

    invoke-virtual {p2}, Lil3;->a()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const-string v0, "recycler_view"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/widget/WrapContentLinearLayoutManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_2
    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/component/comment/panel/widget/WrapContentLinearLayoutManager;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->y(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->t0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil3;

    invoke-virtual {p1}, Lil3;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    const-string p2, "smooth_refresh_layout"

    if-nez p1, :cond_4

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnableNoMoreData(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initData$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
