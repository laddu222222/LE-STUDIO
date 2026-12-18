.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->w(Lzoj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;->this$0:Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    const-string v2, "comment_icon"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/container/KrnContainerHelper;->h0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
