.class public final synthetic Lmjd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmjd;->a:I

    iput-object p2, p0, Lmjd;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput-object p3, p0, Lmjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lmjd;->a:I

    iget-object v1, p0, Lmjd;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget-object v2, p0, Lmjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->y(ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Landroid/view/View;)V

    return-void
.end method
