.class public final Lcom/kwai/videoeditor/vega/banner/BannerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/banner/BannerView;->o(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/vega/banner/BannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/banner/BannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->a:Z

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->a:Z

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->a:Z

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerView;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/banner/BannerView;->l(Lcom/kwai/videoeditor/vega/banner/BannerView;I)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->getPageView()Lcom/youth/banner/Banner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getAdapter()Lcom/youth/banner/adapter/BannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/banner/BannerData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerView;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->a:Z

    invoke-virtual {v1, p1, v0, v2}, Lcom/kwai/videoeditor/vega/banner/BannerView;->t(ILcom/kwai/videoeditor/vega/banner/BannerData;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HBBBBB video first frame startWithBannerPlayerManage postion "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "s"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/BannerView$b;->b:Lcom/kwai/videoeditor/vega/banner/BannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/banner/BannerView;->j(Lcom/kwai/videoeditor/vega/banner/BannerView;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
