.class public final synthetic Lqjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iput p2, p0, Lqjd;->b:I

    iput-object p3, p0, Lqjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lqjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iget v1, p0, Lqjd;->b:I

    iget-object v2, p0, Lqjd;->c:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->C(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;ILcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;)V

    return-void
.end method
