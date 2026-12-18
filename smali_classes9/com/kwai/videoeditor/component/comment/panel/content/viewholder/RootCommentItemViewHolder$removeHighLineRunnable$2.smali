.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;->invoke$lambda$0(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->root_comment_container:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setPressed(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    new-instance v1, Lipj;

    invoke-direct {v1, v0}, Lipj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    return-object v1
.end method
