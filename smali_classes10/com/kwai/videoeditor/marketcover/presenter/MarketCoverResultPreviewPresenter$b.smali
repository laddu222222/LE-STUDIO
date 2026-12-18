.class public final Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->n4(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$b;->a:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$b;->a:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->l4()Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketcover/MarketCoverResultViewModel;->T(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter$b;->a:Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;->c4(Lcom/kwai/videoeditor/marketcover/presenter/MarketCoverResultPreviewPresenter;I)V

    return-void
.end method
