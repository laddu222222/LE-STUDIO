.class public final Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ShareViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->share_image_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->share_text_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final l(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getDrawableId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getIconUrl(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v2, "shareImage"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-interface {v0, v1, v3, v3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$ShareViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->getShareNameNotNull()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
