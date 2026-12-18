.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;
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

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$marketingImage$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$marketingImage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$marketingBorder$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$marketingBorder$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$videoEditorImg$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$videoEditorImg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$videoEditorText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$videoEditorText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$loadingAnimView$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$loadingAnimView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$loadErrorCover$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$loadErrorCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$retryBtn$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder$retryBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->g:Lndc;

    return-void
.end method


# virtual methods
.method public final l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m()Landroid/widget/ProgressBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public final n()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final p()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final r()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method
