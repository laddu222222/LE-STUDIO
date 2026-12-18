.class public final synthetic Lsjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput p2, p0, Lsjd;->b:I

    iput-object p3, p0, Lsjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget v1, p0, Lsjd;->b:I

    iget-object v2, p0, Lsjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->w(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;)V

    return-void
.end method
