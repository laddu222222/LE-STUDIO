.class public final synthetic Lyhd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhd;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    iput-object p2, p0, Lyhd;->b:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iput p3, p0, Lyhd;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lyhd;->a:Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    iget-object v1, p0, Lyhd;->b:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;

    iget v2, p0, Lyhd;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter$setData$1;->b(Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultListPresenter;ILandroid/view/View;)V

    return-void
.end method
