.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCardViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/widget/WaitingCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/FailureCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/SeekBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->cover_image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->b:Landroid/widget/FrameLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->waiting_card_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/widget/WaitingCardView;

    invoke-static {}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setLoadingTextPrefix(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->E()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/WaitingCardView;->setLoadingTexts([Ljava/lang/String;)V

    const-string v3, "apply(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->c:Lcom/kwai/videoeditor/widget/WaitingCardView;

    sget v0, Lcom/kwai/videoeditor/R$id;->failure_card_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/FailureCardView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->d:Lcom/kwai/videoeditor/widget/FailureCardView;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->playback_control_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->f:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->seekbar_progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->g:Landroid/widget/SeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_current_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_total_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final m()Lcom/kwai/videoeditor/widget/FailureCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->d:Lcom/kwai/videoeditor/widget/FailureCardView;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->e:Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->f:Landroid/view/View;

    return-object v0
.end method

.method public final p()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->b:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final q()Landroid/widget/SeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->g:Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->h:Landroid/widget/TextView;

    return-object v0
.end method

.method public final s()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->i:Landroid/widget/TextView;

    return-object v0
.end method

.method public final t()Lcom/kwai/videoeditor/widget/WaitingCardView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;->c:Lcom/kwai/videoeditor/widget/WaitingCardView;

    return-object v0
.end method
