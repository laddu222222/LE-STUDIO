.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketVHumanVideoCardAdapter.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter\n*L\n1#1,48:1\n556#2,90:49\n664#2,3:139\n686#2,52:142\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11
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

    check-cast p1, Lcom/kwai/videoeditor/marketing/a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getItemStateFlow->Position:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPlayingPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " state:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MarketVHuman-VideoCardAdapter"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/marketing/a$b;->a:Lcom/kwai/videoeditor/marketing/a$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_7

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/marketing/a$c;->a:Lcom/kwai/videoeditor/marketing/a$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->u()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->getCurrentProgress()I

    move-result p1

    if-lez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Resuming fake progress for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", current="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->getCurrentProgress()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x25

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->p()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Starting new fake progress for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/WaitingCardView;->x(Lcom/kwai/videoeditor/widget/WaitingCardView;JIILjava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/WaitingCardView;->v()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto/16 :goto_7

    :cond_2
    instance-of p2, p1, Lcom/kwai/videoeditor/marketing/a$d;

    const/4 v3, 0x1

    if-eqz p2, :cond_e

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->q()V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->k()V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->b()V

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/marketing/a$d;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/a$d;->a()Ljava/util/Map;

    move-result-object p2

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    const-string v5, "pos"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    instance-of v5, p2, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    check-cast p2, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :goto_2
    const/4 v5, -0x1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_5
    move p2, v5

    :goto_3
    iget v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    if-ne p2, v6, :cond_6

    move v6, v3

    goto :goto_4

    :cond_6
    move v6, v1

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Success state for position "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", vpLoadedPosition="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", isPositionMatch="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", currentPlayingPosition="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v10}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_7

    if-eq p2, v5, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VP loaded for position "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " but current card is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", waiting for user switch"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_7
    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v5, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I

    move-result v5

    if-ne p2, v5, :cond_8

    move p2, v3

    goto :goto_5

    :cond_8
    move p2, v1

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isCurrentSelected="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v6}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->G(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, Landroid/view/ViewGroup;

    :cond_9
    if-eqz v4, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-nez p2, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->D(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$b;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PlayerView already in correct container for position "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    move-result p2

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_c
    :goto_6
    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$d;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketing/a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto/16 :goto_7

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Not current selected position, showing cover only for position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->p()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->J(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Removed playerView from non-selected position "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    instance-of p2, p1, Lcom/kwai/videoeditor/marketing/a$a;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->n()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->j()V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->u()Lcom/kwai/videoeditor/widget/WaitingCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/WaitingCardView;->k()V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->q()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->e()V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p2

    check-cast p1, Lcom/kwai/videoeditor/marketing/a$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$a;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/a$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1, v3}, Lcom/kwai/videoeditor/widget/FailureCardView;->f(ILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$job$1$4;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->d:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-direct {p2, v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$job$1$4;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->setOnRetryClickListener(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->m()Lcom/kwai/videoeditor/widget/FailureCardView;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$job$1$5;

    iget v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->a:I

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$$inlined$collectInScope$1$a;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$bindVideoCard$job$1$5;-><init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/FailureCardView;->setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
