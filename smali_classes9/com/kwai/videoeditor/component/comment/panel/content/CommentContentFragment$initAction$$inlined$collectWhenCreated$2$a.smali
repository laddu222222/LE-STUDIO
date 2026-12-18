.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 CommentContentFragment.kt\ncom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment\n*L\n1#1,21:1\n150#2,72:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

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

    check-cast p1, Lvl3;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "commentUpdateEvent:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CommentContentFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lvl3$e;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->y(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_0
    instance-of p2, p1, Lvl3$f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    check-cast p1, Lvl3$f;

    invoke-virtual {p1}, Lvl3$f;->b()Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil3;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lil3;->c()I

    move-result p2

    invoke-virtual {v0}, Lil3;->a()I

    move-result v1

    invoke-virtual {p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    invoke-virtual {v0}, Lil3;->c()I

    move-result p2

    invoke-virtual {v0}, Lil3;->a()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v3}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object v0

    invoke-virtual {p1}, Lvl3$f;->a()I

    move-result p1

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    if-eqz p2, :cond_e

    instance-of p1, p2, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    sget p2, Lcom/kwai/videoeditor/R$string;->comment_load_error_and_retry_hint:I

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_2
    instance-of p2, p1, Lvl3$d;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    check-cast p1, Lvl3$d;

    invoke-virtual {p1}, Lvl3$d;->a()I

    move-result p1

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto/16 :goto_3

    :cond_3
    instance-of p2, p1, Lvl3$b;

    if-eqz p2, :cond_5

    check-cast p1, Lvl3$b;

    invoke-virtual {p1}, Lvl3$b;->b()Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil3;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    invoke-virtual {p2}, Lil3;->c()I

    move-result v1

    invoke-virtual {p2}, Lil3;->a()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CollapseSubComment check "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object v1

    invoke-virtual {p2}, Lil3;->c()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->getItemViewType(I)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    invoke-virtual {p2}, Lil3;->c()I

    move-result p2

    invoke-virtual {p1, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_3

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lvl3$b;->a()I

    move-result p1

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto/16 :goto_3

    :cond_5
    instance-of p2, p1, Lvl3$a;

    const-string v0, "recycler_view"

    const/4 v2, 0x0

    if-eqz p2, :cond_8

    check-cast p1, Lvl3$a;

    invoke-virtual {p1}, Lvl3$a;->a()Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil3;

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    invoke-virtual {p1}, Lil3;->c()I

    move-result v1

    invoke-virtual {p1}, Lil3;->a()I

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, p2

    :goto_0
    invoke-virtual {p1}, Lil3;->c()I

    move-result p1

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto/16 :goto_3

    :cond_7
    instance-of p2, p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    if-eqz p2, :cond_e

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/model/transform/CommentResult$Failure;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->q(Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_8
    instance-of p2, p1, Lvl3$g;

    if-eqz p2, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->B0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_9

    const-string p1, "smooth_refresh_layout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->q()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_a
    instance-of p2, p1, Lvl3$h;

    if-eqz p2, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v2, p1

    :goto_2
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_3

    :cond_c
    instance-of p2, p1, Lvl3$i;

    if-eqz p2, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->y(Ljava/util/List;)V

    goto :goto_3

    :cond_d
    instance-of p2, p1, Lvl3$c;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->U()Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/CommentRepository;->C()Lcom/kwai/videoeditor/component/comment/panel/model/expand/SyncUpdateCommentList;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;->z(Ljava/util/List;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$$inlined$collectWhenCreated$2$a;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->w0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentListAdapter;

    move-result-object p2

    check-cast p1, Lvl3$c;

    invoke-virtual {p1}, Lvl3$c;->a()Lil3;

    move-result-object v0

    invoke-virtual {v0}, Lil3;->c()I

    move-result v0

    invoke-virtual {p1}, Lvl3$c;->a()Lil3;

    move-result-object p1

    invoke-virtual {p1}, Lil3;->a()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
