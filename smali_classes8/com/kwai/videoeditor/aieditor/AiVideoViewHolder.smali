.class public final Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$marketingImage$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$marketingImage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$marketingBorder$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$marketingBorder$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$coverMaskView$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$coverMaskView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$videoEditorImg$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$videoEditorImg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$videoEditorText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$videoEditorText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadingAnimView$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadingAnimView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadErrorCover$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadErrorCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$retryBtn$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$retryBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadingIconIv$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$loadingIconIv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$aiStyleTag$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$aiStyleTag$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$itemContainer$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder$itemContainer$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->k:Lndc;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/aieditor/MarqueeEllipsizeTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aieditor/MarqueeEllipsizeTextView;

    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final p()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/widget/KyImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/KyImageView;

    return-object v0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final t()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final w()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiVideoViewHolder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method
