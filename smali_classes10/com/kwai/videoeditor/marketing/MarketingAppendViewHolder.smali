.class public final Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;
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

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingAnimView$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingAnimView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingPercent$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingPercent$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder$loadingText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->c:Lndc;

    return-void
.end method


# virtual methods
.method public final l()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final m()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final n()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingAppendViewHolder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method
