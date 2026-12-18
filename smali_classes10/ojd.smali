.class public final synthetic Lojd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iput-object p2, p0, Lojd;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iput p3, p0, Lojd;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lojd;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    iget-object v1, p0, Lojd;->b:Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    iget v2, p0, Lojd;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->u(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;ILandroid/view/View;)V

    return-void
.end method
