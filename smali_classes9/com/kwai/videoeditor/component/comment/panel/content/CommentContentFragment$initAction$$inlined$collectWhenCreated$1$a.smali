.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentContentFragment.kt\ncom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment\n*L\n1#1,21:1\n127#2,21:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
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

    const-string v0, "[initAction] rootCommentNextPageResult:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommentContentFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    const/4 v0, 0x0

    const-string v1, "smooth_refresh_layout"

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil3;

    invoke-virtual {v2}, Lil3;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil3;

    invoke-virtual {v3}, Lil3;->a()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->x0(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil3;

    invoke-virtual {p1}, Lil3;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setEnableNoMoreData(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0, v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_load_error_and_retry_hint:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, p2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->x0(Z)V

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
