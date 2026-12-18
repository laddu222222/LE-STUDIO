.class public final Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lok3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lok3;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;->invoke(Lok3;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lok3;)V
    .locals 2

    sget-object v0, Lok3;->b:Lok3$a;

    invoke-virtual {v0}, Lok3$a;->a()Lok3;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lok3;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->A0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "recycler_view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;)I

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment$initAction$4;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->C0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V

    :cond_2
    return-void
.end method
