.class public final synthetic Lrjd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iput-object p2, p0, Lrjd;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput p3, p0, Lrjd;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrjd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;

    iget-object v1, p0, Lrjd;->b:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget v2, p0, Lrjd;->c:I

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->z(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;I)V

    return-void
.end method
