.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiDressVideoCardAdapter.kt\ncom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter\n*L\n1#1,48:1\n478#2,2:49\n477#2,99:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6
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

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemStateFlow->Position:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPlayingPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->G(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AiDress-VideoCardAdapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Idle;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;->INSTANCE:Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Loading;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    if-eqz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ItemState.Success for position "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->q()V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {v4}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->G(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)I

    move-result v4

    if-ne p2, v4, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Success state for position "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", isCurrentSelected="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v3, v4, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->O(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->D(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlayerView already in correct container for position "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->J(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$b;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p2, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->isValidItem()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Success state: VP not loaded yet, trigger loading for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$job$1$2;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;ILcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Success state: VP already loaded, update and play for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$c;-><init>(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_3
    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Success;->getVp()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$d;-><init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressItemState;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Not current selected position, showing cover only for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->O(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->J(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->J(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Removed playerView from non-selected position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of p2, p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    if-eqz p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[position="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] ItemState.Failure, errorCode="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorCode()I

    move-result v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", errorMsg="

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v0, v4, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->O(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->k()V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->e()V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressItemState$Failure;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v1}, Lcom/kwai/videoeditor/widget/FailureCardView;->f(ILjava/lang/String;Z)V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ItemState.Loading for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, p2, v4, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->O(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->p()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->n()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->getCurrentProgress()I

    move-result p1

    if-lez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Resuming fake progress for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", current="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->getCurrentProgress()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->p()V

    goto :goto_2

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Starting new fake progress for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/WaitingCardView;->x(Lcom/kwai/videoeditor/widget/WaitingCardView;JIILjava/lang/Object;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->t()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->v()V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
