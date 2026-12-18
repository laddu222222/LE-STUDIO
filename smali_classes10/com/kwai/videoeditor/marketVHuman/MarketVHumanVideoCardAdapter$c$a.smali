.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iput p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cover hidden after video rendered for position "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MarketVHuman-VideoCardAdapter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->S(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;->o()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$c$a;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->T(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method
